.class Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->onCloseSession(Ljava/lang/String;IJ[BILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

.field final synthetic val$buffer:[B

.field final synthetic val$errCode:J

.field final synthetic val$isUserEventExited:Z

.field final synthetic val$operationCode:I

.field final synthetic val$peerUin:Ljava/lang/String;

.field final synthetic val$reason:I

.field final synthetic val$traceId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;Ljava/lang/String;IJ[BILjava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$peerUin:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$reason:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$errCode:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$buffer:[B

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$operationCode:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$traceId:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$isUserEventExited:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p6, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->this$0:Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;->access$000(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper;)Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$peerUin:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$reason:I

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$errCode:J

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$buffer:[B

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$operationCode:I

    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$traceId:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v9, p0, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallbackImplWrapper$10;->val$isUserEventExited:Z

    .line 44
    .line 45
    invoke-interface/range {v1 .. v9}, Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;->onCloseSession(Ljava/lang/String;IJ[BILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
