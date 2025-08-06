.class public Lcom/tencent/avcore/jni/NtrtcAudioWwise;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f34

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static destroyInstance()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sput-object v1, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1

    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/avcore/jni/NtrtcAudioWwise;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/avcore/jni/NtrtcAudioWwise;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioWwise;->sInstance:Lcom/tencent/avcore/jni/NtrtcAudioWwise;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public native bindWwiseAudioPlugin()Z
.end method

.method public native init()Z
.end method

.method public native isWwiseAudioPluginBound()Z
.end method

.method public native unbindWwiseAudioPlugin()V
.end method

.method public native uninit()V
.end method
