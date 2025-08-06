.class public Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public C:Lcom/tencent/image/URLDrawable;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field F:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

.field final synthetic G:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

.field public d:Lcom/tencent/mobileqq/panel/SquareRelativeLayout;

.field public e:Lcom/tencent/image/URLImageView;

.field public f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->G:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a1c45

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/panel/SquareRelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->d:Lcom/tencent/mobileqq/panel/SquareRelativeLayout;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/panel/SquareRelativeLayout;->setCloseSquare(Z)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a2e11

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->e:Lcom/tencent/image/URLImageView;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j()Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->F:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

    .line 45
    .line 46
    const v0, 0x7f0a2da2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a4193

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->D:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a2da3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->h:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->F:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->h:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    const-string/jumbo v2, "em_aio_image_quick"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->D0:Z

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->h:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    const p1, 0x7f0a2e9e

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->i:Landroid/widget/ImageView;

    .line 136
    .line 137
    const p1, 0x7f0a2e13

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->m:Landroid/widget/ImageView;

    .line 147
    .line 148
    const p1, 0x7f0a2e9c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->E:Landroid/widget/TextView;

    .line 158
    .line 159
    return-void
.end method
