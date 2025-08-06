.class Lcom/qzone/widget/copyabletextview/CopyableTextView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/copyabletextview/CopyableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/copyabletextview/CopyableTextView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$c;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->i(Lcom/qzone/widget/copyabletextview/CopyableTextView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method
