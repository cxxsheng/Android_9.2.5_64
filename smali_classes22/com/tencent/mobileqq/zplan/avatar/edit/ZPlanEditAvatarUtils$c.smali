.class public final Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->Z(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;",
        "",
        "isSucc",
        "Lcom/tencent/image/RegionDrawable;",
        "bgDrawable",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/edit/e;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/image/RegionDrawable;)V
    .locals 10
    .param p2    # Lcom/tencent/image/RegionDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "[ZPlanEditAvatarUtils]"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v4, "http"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-static {p1, v4, v1, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "[prepareBackgroundDrawable] onDownloadFinish recordPath is local path, start compose"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 39
    .line 40
    move-object v7, p2

    .line 41
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->f(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/image/RegionDrawable;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string/jumbo p1, "[prepareBackgroundDrawable] onDownloadFinish recordPath is net path, start download"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->c:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v2, p2, v3, v4, v5}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c$a;-><init>(Lcom/tencent/image/RegionDrawable;Lcom/tencent/mobileqq/zplan/avatar/edit/e;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->g(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$b;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 77
    .line 78
    move p2, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "[prepareBackgroundDrawable] onDownloadFinish bg isSucc\uff1a"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " bgDrawable is null:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/e;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils$c;->b:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 114
    .line 115
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/e;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
