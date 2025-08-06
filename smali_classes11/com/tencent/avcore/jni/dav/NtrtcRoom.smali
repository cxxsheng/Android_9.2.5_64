.class public Lcom/tencent/avcore/jni/dav/NtrtcRoom;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;


# instance fields
.field private mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4572

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;

    .line 21
    .line 22
    return-void
.end method

.method public static destroyInstance()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sput-object v1, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_1

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    return-void
.end method

.method public static getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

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
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public native getAVSDKInfo(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public native getChatRoomID(J)J
.end method

.method public native hasAVShiftAbility(J)I
.end method

.method public native sendAVAvatar2DMsg(J[BZ)I
.end method

.method public native sendAVAvatar2DSwitchRequest(JZIILjava/lang/String;)I
.end method

.method public native sendAVFunChatMsg(JI[B)I
.end method

.method public native sendSuperAVAvatarMsg(J[BJ)I
.end method

.method public native setAVChatScene(II)V
.end method

.method public setCallback(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)I
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->setBusiCallback(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->setCallbackNative(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;->setBusiCallback(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcRoomCallbackImplWrapper;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->setCallbackNative(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public native setCallbackNative(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)I
.end method

.method public native switchAudio(J)I
.end method

.method public native switchVideo(J)I
.end method
