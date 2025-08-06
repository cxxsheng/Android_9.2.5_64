.class public Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService<",
        "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public clearSpecWordType(Luf1/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x29

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Luf1/b;->b(I)Lcom/tencent/mobileqq/activity/aio/helper/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/helper/x;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/helper/x;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getSpecKeyWord(Luf1/b;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/16 v0, 0x29

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Luf1/b;->b(I)Lcom/tencent/mobileqq/activity/aio/helper/t;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/helper/x;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/helper/x;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public onEmotionKeywordDimiss(Luf1/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "RecommendEmotionServiceImpl.onEmotionKeywordDimiss"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/v;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openEmoticonDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;I)V
    .locals 8

    sget-object v2, Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v3

    aput-object p1, v7, v5

    aput-object p2, v7, v6

    const/4 v0, 0x3

    aput-object p3, v7, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v2, p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    if-ne v2, v4, :cond_1

    .line 3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v6, "EXTRA_KEY_IS_SMALL_EMOTICON"

    .line 4
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ne p4, v5, :cond_3

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_2
    const-string/jumbo v6, "EXTRA_KEY_IS_KANDIAN_EMOTICON"

    .line 6
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    move-object v6, v2

    .line 7
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_5

    .line 8
    iget v2, p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    if-ne v2, v4, :cond_4

    move v7, v5

    goto :goto_1

    :cond_4
    move v7, v3

    .line 9
    :goto_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    iget-object v4, p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "RecommendEmotionServiceImpl"

    const-string/jumbo v1, "openEmoticonDetailPage error : context not activity"

    .line 10
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic openEmoticonDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/api/impl/RecommendEmotionServiceImpl;->openEmoticonDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;I)V

    return-void
.end method
