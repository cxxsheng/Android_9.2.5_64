.class Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonJsonFilePath:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "[epId]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonJsonUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 47
    .line 48
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->K:Z

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    iput v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    sget v4, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 91
    .line 92
    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseSmallJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    return-void
.end method
