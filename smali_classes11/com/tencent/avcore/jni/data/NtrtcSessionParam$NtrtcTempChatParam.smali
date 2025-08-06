.class public Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/data/NtrtcSessionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NtrtcTempChatParam"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public dcReportBuf:Ljava/lang/String;

.field public sign:[B

.field public tempChatType:I

.field public tempId:J

.field public tempUin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->tempChatType:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->tempId:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->tempUin:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->sign:[B

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;->dcReportBuf:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
