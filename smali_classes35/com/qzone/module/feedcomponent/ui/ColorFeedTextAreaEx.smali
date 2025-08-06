.class public Lcom/qzone/module/feedcomponent/ui/ColorFeedTextAreaEx;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;
.source "P"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textColorLink:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredLineLinkColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
