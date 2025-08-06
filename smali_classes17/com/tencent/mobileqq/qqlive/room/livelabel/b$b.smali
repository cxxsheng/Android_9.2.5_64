.class Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/livelabel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/FrameLayout;

.field final synthetic H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/livelabel/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const p1, 0x7f0a29d0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->E:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/high16 v0, 0x41900000    # 18.0f

    .line 37
    .line 38
    invoke-static {p1, v0}, Lhm4/e;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0a29d1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->G:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const p1, 0x7f0a6baf

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/c;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/c;-><init>(Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->m(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->G:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->G:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    move v1, v0

    .line 55
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v1, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 86
    .line 87
    iget-boolean v2, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 102
    .line 103
    iput-boolean v0, v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->l0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Lcom/tencent/mobileqq/qqlive/room/livelabel/b$a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->k0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->H:Lcom/tencent/mobileqq/qqlive/room/livelabel/b;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b;->m0(Lcom/tencent/mobileqq/qqlive/room/livelabel/b;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$a;->a(ILcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public n(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->E:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/livelabel/b$b;->G:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
