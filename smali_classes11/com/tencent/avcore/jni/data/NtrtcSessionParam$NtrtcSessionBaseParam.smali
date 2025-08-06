.class public Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/data/NtrtcSessionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NtrtcSessionBaseParam"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public businessType:I

.field public inviteScene:I

.field public peerUid:Ljava/lang/String;

.field public relationType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->peerUid:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->businessType:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->relationType:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;->inviteScene:I

    .line 30
    .line 31
    return-void
.end method
