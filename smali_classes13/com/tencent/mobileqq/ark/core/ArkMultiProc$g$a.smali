.class Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;->onShowMenu(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

.field final synthetic f:Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;ILcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->f:Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->d:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v1, v4, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne v0, v4, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-ne v1, v3, :cond_5

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 50
    .line 51
    invoke-interface {v0, v3}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-ne v0, v3, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 58
    .line 59
    invoke-interface {v0, v4}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    if-ne v0, v4, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g$a;->e:Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;->doInputCommand(I)V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
