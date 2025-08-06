.class Lcom/qzone/widget/EmoEditPanel$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->o1(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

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
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->r(Lcom/qzone/widget/EmoEditPanel;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->r(Lcom/qzone/widget/EmoEditPanel;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->r(Lcom/qzone/widget/EmoEditPanel;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lt v0, v1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$y;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->r(Lcom/qzone/widget/EmoEditPanel;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
