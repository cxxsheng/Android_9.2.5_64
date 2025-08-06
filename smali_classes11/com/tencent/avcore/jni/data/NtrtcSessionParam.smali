.class public Lcom/tencent/avcore/jni/data/NtrtcSessionParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;,
        Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;,
        Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public base:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

.field public ext:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;

.field public tempChat:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->base:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionBaseParam;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->ext:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcSessionExtParam;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcSessionParam;->tempChat:Lcom/tencent/avcore/jni/data/NtrtcSessionParam$NtrtcTempChatParam;

    .line 39
    .line 40
    return-void
.end method
