.class public Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$SdkInner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/intervideo/nowproxy/common/ChannelConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SdkInner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_JSBRIDGE:Ljava/lang/String; = "action.now.jscall"

.field public static final ACTION_LOGINDATA_INVALID:Ljava/lang/String; = "action.now.logindata.invalid"

.field public static final ACTION_LOGINDATA_READY:Ljava/lang/String; = "action.now.logindata.ready"


# instance fields
.field final synthetic this$0:Lcom/tencent/intervideo/nowproxy/common/ChannelConstants;


# direct methods
.method public constructor <init>(Lcom/tencent/intervideo/nowproxy/common/ChannelConstants;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$SdkInner;->this$0:Lcom/tencent/intervideo/nowproxy/common/ChannelConstants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/ChannelConstants$SdkInner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
