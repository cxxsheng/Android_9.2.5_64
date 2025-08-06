.class public Lcom/tencent/intervideo/nowproxy/common/ChannelConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$SdkInner;,
        Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$Plugin2SdkMsg;,
        Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$Sdk2PluginMsg;,
        Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$CSRetCode;,
        Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$CmdInner;,
        Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$MainCmd;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_RET_CODE:Ljava/lang/String; = "retcode"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/ChannelConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
