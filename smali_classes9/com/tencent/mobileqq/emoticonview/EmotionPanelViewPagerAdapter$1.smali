.class Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->updatePanelData(ILcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Landroid/widget/ListView;Ljava/util/List;)V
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

.field final synthetic val$data:Ljava/util/List;

.field final synthetic val$listView:Landroid/widget/ListView;

.field final synthetic val$panelType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;ILcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;Ljava/util/List;Landroid/widget/ListView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$panelType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$data:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$listView:Landroid/widget/ListView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method protected isInAIOAndSystemPanelReport(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->panelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;->isInAIO()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$panelType:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->processScrollStateChange(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->isInAIOAndSystemPanelReport(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "0X800B9F4"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X800B9F4"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$panelType:I

    .line 59
    .line 60
    const/16 v0, 0x13

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->onScrollStateChange(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method protected processScrollStateChange(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->g(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->g(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$panelType:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$data:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter$1;->val$listView:Landroid/widget/ListView;

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->k(Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;Ljava/util/List;Landroid/widget/ListView;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method
