.class public final Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/springhb/interactive/ui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->t(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/springhb/interactive/config/b;Lcom/tencent/mobileqq/springhb/interactive/ui/e;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c",
        "Lcom/tencent/mobileqq/springhb/interactive/ui/a;",
        "",
        "onAnimationStart",
        "",
        "complete",
        "b",
        "onAnimationCancel",
        "",
        "progress",
        "a",
        "springhb-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

.field final synthetic c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;Lcom/tencent/mobileqq/springhb/interactive/config/b;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;",
            "Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;",
            "Lcom/tencent/mobileqq/springhb/interactive/config/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->g()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->d(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string/jumbo v3, "context"

    .line 51
    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmpl-double v2, v0, v4

    .line 58
    .line 59
    if-ltz v2, :cond_2

    .line 60
    .line 61
    cmpl-double v0, p1, v0

    .line 62
    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->j()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->e:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->l(Landroid/content/Context;J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->h()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    cmpl-double p1, p1, v0

    .line 88
    .line 89
    if-ltz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->e:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->j(Lcom/tencent/mobileqq/springhb/interactive/config/b;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "animationEnd complete "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->G:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 67
    .line 68
    const-string/jumbo v1, "2"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$a;->a(Lcom/tencent/mobileqq/springhb/interactive/config/b;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onAnimationCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->e(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;)Lcom/tencent/mobileqq/springhb/interactive/overtimecontrol/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/springhb/interactive/config/b;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/overtimecontrol/a;->d(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->b:Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager$c;->c:Lcom/tencent/mobileqq/springhb/interactive/config/b;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;->f(Lcom/tencent/mobileqq/springhb/interactive/ui/InteractivePopManager;ILcom/tencent/mobileqq/springhb/interactive/config/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
