.class Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/livelabel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/widget/TextView;

.field final synthetic F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/livelabel/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const p1, 0x7f0a67fd

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->E:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/mobileqq/qqlive/room/livelabel/d;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/d;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->n0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    xor-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 51
    .line 52
    xor-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move v1, v0

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eq v2, v1, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 89
    .line 90
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 105
    .line 106
    iput-boolean v0, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->l0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Lcom/tencent/mobileqq/qqlive/room/livelabel/b$a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->F:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$a;->a(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public n(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$c;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
