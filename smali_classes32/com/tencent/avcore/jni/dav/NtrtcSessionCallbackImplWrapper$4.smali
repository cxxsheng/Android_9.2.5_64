.class Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->onAnotherTerminalHaveProcessedInvitation(Ljava/lang/String;ZJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

.field final synthetic val$isAccept:Z

.field final synthetic val$peerUin:Ljava/lang/String;

.field final synthetic val$roomId:J

.field final synthetic val$serverTimestamp:J


# direct methods
.method constructor <init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;ZJJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$peerUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$isAccept:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$roomId:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$serverTimestamp:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->access$000(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->access$000(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$peerUin:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$isAccept:Z

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$roomId:J

    .line 36
    .line 37
    iget-wide v6, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$4;->val$serverTimestamp:J

    .line 38
    .line 39
    invoke-interface/range {v1 .. v7}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;->onAnotherTerminalHaveProcessedInvitation(Ljava/lang/String;ZJJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
