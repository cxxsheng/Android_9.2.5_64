.class public final Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0005\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R*\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0003\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0004R*\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;",
        "",
        "",
        "b",
        "Z",
        "useNewAIOTransitionAnimationInit",
        "Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;",
        "value",
        "c",
        "Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;",
        "()Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;",
        "setUseNewAIOTransitionAnimation",
        "(Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;)V",
        "useNewAIOTransitionAnimation",
        "d",
        "useDecelerateInterpolatorInit",
        "e",
        "a",
        "()Z",
        "setUseDecelerateInterpolator",
        "(Z)V",
        "useDecelerateInterpolator",
        "<init>",
        "()V",
        "SwitchState",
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

.field public static final a:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x93c3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->a:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;->NotSet:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->c:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->d:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->d:Z

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "KEY_AIO_TRANSITION_USE_DECELERATE_INTERPOLATOR"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput-boolean v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->e:Z

    .line 48
    .line 49
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->e:Z

    .line 50
    .line 51
    return v0
.end method

.method public final b()Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->b:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->b:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;->values()[Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;->NotSet:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string/jumbo v3, "KEY_USE_NEW_AIO_TRANSITION_ANIMATION_2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->c:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch;->c:Lcom/tencent/mobileqq/anim/aio/AIOTransitionAnimationSwitch$SwitchState;

    .line 57
    .line 58
    return-object v0
.end method
