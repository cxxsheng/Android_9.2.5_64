.class public Lcom/qzone/proxy/feedcomponent/text/UserCellTextView;
.super Lcom/qzone/proxy/feedcomponent/text/CellTextView;
.source "P"


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/UserCellTextView;->d:I

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/UserCellTextView;->d:I

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/UserCellTextView;->d:I

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/UserCellTextView;->d:I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredLineLinkColor(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextColorLink(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textColorLink:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMeasuredLineLinkColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
