.class public final Lcom/tencent/mobileqq/zplan/aio/badge/i$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/badge/i;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aio/badge/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/badge/i$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aio/badge/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/badge/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->c(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "normal, animatorListener, onAnimationEnd, active:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ZplanNormalAnimHelper"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->c(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->g()Lcom/tencent/mobileqq/zplan/aio/badge/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "normal-anim-end"

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0x28

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aio/badge/b$a;->a(Lcom/tencent/mobileqq/zplan/aio/badge/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->g()Lcom/tencent/mobileqq/zplan/aio/badge/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/b;->a()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->b(Lcom/tencent/mobileqq/zplan/aio/badge/i;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/badge/i$b;->d:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->d(Lcom/tencent/mobileqq/zplan/aio/badge/i;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
