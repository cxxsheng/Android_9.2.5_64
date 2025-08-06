.class public synthetic Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$14;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$tencent$youtu$sdkkitframework$liveness$ReflectLivenessState$ReflectProcessType:[I

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x4c3c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->values()[Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v2, v0, [I

    .line 27
    .line 28
    sput-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$14;->$SwitchMap$com$tencent$youtu$sdkkitframework$liveness$ReflectLivenessState$ReflectProcessType:[I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    :catch_0
    const/4 v2, 0x2

    .line 34
    :try_start_1
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$14;->$SwitchMap$com$tencent$youtu$sdkkitframework$liveness$ReflectLivenessState$ReflectProcessType:[I

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_TIPWAIT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 37
    .line 38
    aput v2, v3, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    :catch_1
    const/4 v1, 0x3

    .line 41
    :try_start_2
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$14;->$SwitchMap$com$tencent$youtu$sdkkitframework$liveness$ReflectLivenessState$ReflectProcessType:[I

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_TIPWAIT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 44
    .line 45
    aput v1, v3, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    :catch_2
    :try_start_3
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$14;->$SwitchMap$com$tencent$youtu$sdkkitframework$liveness$ReflectLivenessState$ReflectProcessType:[I

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;->RPT_TIPWAIT:Lcom/tencent/youtu/sdkkitframework/liveness/ReflectLivenessState$ReflectProcessType;

    .line 50
    .line 51
    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 52
    .line 53
    :catch_3
    return-void
.end method
