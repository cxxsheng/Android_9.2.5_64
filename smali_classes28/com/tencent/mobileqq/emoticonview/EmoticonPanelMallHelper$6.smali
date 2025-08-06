.class Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->updateMagicPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    const/4 v4, -0x1

    .line 35
    if-ge v3, v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v5, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 46
    .line 47
    const/16 v6, 0x9

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v3, v4

    .line 56
    :goto_1
    if-ne v3, v4, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 60
    .line 61
    if-ne v0, v3, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$6;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 78
    .line 79
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->refreshListViewAdapter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method
