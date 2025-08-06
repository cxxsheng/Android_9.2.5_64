.class public final Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->w(Ljava/util/List;ILcom/tencent/mobileqq/zplan/servlet/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/persistent/ZplanDataRepository$f",
        "Lcom/tencent/mobileqq/zplan/servlet/d;",
        "",
        "success",
        "",
        "result",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/servlet/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository$f;->a:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestUserInfo onResp, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[zplan][ZPlanDataRepository]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->e(Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->d(Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository$f;->a:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/d;->a(ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
