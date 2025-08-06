.class Lw8/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw8/a;


# direct methods
.method constructor <init>(Lw8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/a$c;->d:Lw8/a;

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
    .locals 6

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
    iget-object v0, p0, Lw8/a$c;->d:Lw8/a;

    .line 9
    .line 10
    iget-object v0, v0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw8/a$f;

    .line 20
    .line 21
    invoke-static {}, Lw8/a;->E()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v1, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v1, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, p0, Lw8/a$c;->d:Lw8/a;

    .line 50
    .line 51
    invoke-static {v1}, Lw8/a;->t(Lw8/a;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lw8/a$c;->d:Lw8/a;

    .line 58
    .line 59
    iget-object v1, v1, Lw8/a;->K:Lw8/a$i;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lw8/a$i;->b()Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lw8/a$c;->d:Lw8/a;

    .line 68
    .line 69
    iget-object v2, v1, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 70
    .line 71
    iget-object v3, v0, Lw8/a$f;->a:Landroid/view/View;

    .line 72
    .line 73
    iget v0, v0, Lw8/a$f;->p:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lw8/a;->getItemId(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/tencent/widget/AbsListView;->performItemClick(Landroid/view/View;IJ)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
