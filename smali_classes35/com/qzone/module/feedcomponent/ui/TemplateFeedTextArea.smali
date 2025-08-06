.class public Lcom/qzone/module/feedcomponent/ui/TemplateFeedTextArea;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->c1:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public disableFadeAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->c1:I

    .line 5
    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFadeAnimation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->L0:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$m;

    .line 4
    .line 5
    return-void
.end method

.method public setAnimationProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFadeAnimationProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
