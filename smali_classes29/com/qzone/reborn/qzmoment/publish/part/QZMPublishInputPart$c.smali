.class Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->s9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout;

.field final synthetic e:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->e:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->d:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->d:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->e:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->b9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int v1, v0, v1

    .line 22
    .line 23
    const/16 v2, 0x96

    .line 24
    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->e:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->Y8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->e:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->W8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$c;->e:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->h9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
