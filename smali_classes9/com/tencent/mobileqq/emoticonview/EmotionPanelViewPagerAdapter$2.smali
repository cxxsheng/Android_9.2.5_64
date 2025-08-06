.class Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->asyncGetSystemAndEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

.field final synthetic val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

.field final synthetic val$panelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$panelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->getSessionType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->keepLottieMerged()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 43
    .line 44
    iget-boolean v3, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 47
    .line 48
    iget v4, v4, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->businessType:I

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmoticonListFromConfig(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ZIILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$panelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 59
    .line 60
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->columnNum:I

    .line 63
    .line 64
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->h(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;IILjava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$panelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 75
    .line 76
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->i(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$panelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$2;->val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->j(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
