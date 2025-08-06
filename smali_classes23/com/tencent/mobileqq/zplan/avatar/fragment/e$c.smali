.class Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->o0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->p0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->q0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    iput-boolean v3, v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->a:Z

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->q0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->a:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->n0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ti(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->k0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v2, "zplan_current_background_id"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "clck"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method
