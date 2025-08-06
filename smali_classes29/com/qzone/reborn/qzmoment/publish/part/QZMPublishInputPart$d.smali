.class Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->c9(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->X8(Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->x9()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->showKeyboard()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart$d;->d:Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->l9()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
