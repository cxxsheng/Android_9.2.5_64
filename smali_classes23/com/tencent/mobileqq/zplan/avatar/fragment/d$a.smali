.class Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->k0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 23
    .line 24
    iput-boolean v2, v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->n0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 50
    .line 51
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->o0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq v0, v3, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->p0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-boolean v2, v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->p0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 89
    .line 90
    iget-boolean v0, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->a:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->G:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->m0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Si(I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->k0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->e:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 147
    .line 148
    iget v1, v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "zplan_current_action"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;->d:Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->E:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    const-string/jumbo v1, "clck"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method
