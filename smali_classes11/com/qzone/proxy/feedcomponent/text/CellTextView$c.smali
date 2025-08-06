.class Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/CellTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/text/CellTextView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;->a:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;->a:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->longClickTrig:Z

    .line 5
    .line 6
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-virtual {v0, v3, v1, p1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onInvoke(IFFI)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;->a:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->touchTarget:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->initTextCellLayout()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;->a:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->clearTouchTarget()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$c;->a:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->touchTarget:Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 34
    .line 35
    return-void
.end method
