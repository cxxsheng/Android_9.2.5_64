.class public final Lcom/tencent/mobileqq/zplan/proxy/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/lua/ai$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/proxy/a;->h(Lcom/tencent/zplan/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/proxy/a$b",
        "Lcom/tencent/mobileqq/zootopia/lua/ai$a$a;",
        "",
        "isInGame",
        "",
        "gameId",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/proxy/a;

.field final synthetic b:Lcom/tencent/zplan/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/proxy/a;Lcom/tencent/zplan/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->a:Lcom/tencent/mobileqq/zplan/proxy/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->b:Lcom/tencent/zplan/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleIsInZplanHome isInGame "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " gameId "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QQZPlanActionProxy"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->a:Lcom/tencent/mobileqq/zplan/proxy/a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->b:Lcom/tencent/zplan/e;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/proxy/a;->d(Lcom/tencent/mobileqq/zplan/proxy/a;Lcom/tencent/zplan/e;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x30d41

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v2

    .line 58
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "isInSmallHomeMod"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->a:Lcom/tencent/mobileqq/zplan/proxy/a;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV;->a:Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/qav/ZplanAVControllerForQAV$Companion;->t(I)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v2

    .line 83
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "jsonObject.toString()"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/proxy/a;->c(Lcom/tencent/mobileqq/zplan/proxy/a;ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->a:Lcom/tencent/mobileqq/zplan/proxy/a;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/a$b;->b:Lcom/tencent/zplan/e;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/proxy/a;->f(Lcom/tencent/mobileqq/zplan/proxy/a;Lcom/tencent/zplan/e;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
