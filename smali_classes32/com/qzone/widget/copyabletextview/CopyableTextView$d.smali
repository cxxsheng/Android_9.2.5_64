.class Lcom/qzone/widget/copyabletextview/CopyableTextView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/BaseActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/copyabletextview/CopyableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/copyabletextview/CopyableTextView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onContextMenuClosed(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->setSelecting(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;->a:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseActivity;->setOnContextMenuClosedListener(Lcom/qzone/common/activities/base/BaseActivity$b;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
