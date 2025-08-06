.class Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/CellTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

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
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->isLongClicked:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCopy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->a(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->copyText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$a;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->isLongClicked:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
