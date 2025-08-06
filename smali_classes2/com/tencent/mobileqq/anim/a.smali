.class public Lcom/tencent/mobileqq/anim/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/anim/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/anim/a;",
        "Lcom/tencent/mobileqq/app/anim/a;",
        "Lcom/tencent/mobileqq/app/anim/a$a;",
        "b",
        "a",
        "<init>",
        "()V",
        "qqui_kit_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/app/anim/a$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;->a:Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 34
    .line 35
    const v1, 0x7f010038

    .line 36
    .line 37
    .line 38
    const v2, 0x7f01002f

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 46
    .line 47
    const v1, 0x7f010037

    .line 48
    .line 49
    .line 50
    const v2, 0x7f01002e

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v0

    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->a:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 66
    .line 67
    const v1, 0x7f01002c

    .line 68
    .line 69
    .line 70
    const v2, 0x7f010030

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 78
    .line 79
    const v1, 0x7f01002b

    .line 80
    .line 81
    .line 82
    const v2, 0x7f01002d

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/app/anim/a$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;->a:Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/anim/aio/AIOAnimationConfig;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 34
    .line 35
    const v1, 0x7f01003b

    .line 36
    .line 37
    .line 38
    const v2, 0x7f010038

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 46
    .line 47
    const v1, 0x7f01003a

    .line 48
    .line 49
    .line 50
    const v2, 0x7f010037

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v0

    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->a:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 66
    .line 67
    const v1, 0x7f01003c

    .line 68
    .line 69
    .line 70
    const v2, 0x7f01003e

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/app/anim/a$a;

    .line 78
    .line 79
    const v1, 0x7f010039

    .line 80
    .line 81
    .line 82
    const v2, 0x7f01003d

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/anim/a$a;-><init>(II)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
