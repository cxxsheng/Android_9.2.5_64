.class Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->h(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->z1:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCopy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getCopiedText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->copyText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->h(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$b;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->z1:Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
