.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;
.super Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field C:Landroid/widget/LinearLayout;

.field D:Landroid/widget/RelativeLayout;

.field E:Landroid/widget/RelativeLayout;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/TextView;

.field final synthetic H:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

.field d:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/ImageView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->H:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a599b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->d:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 16
    .line 17
    const p1, 0x7f0a599c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    const p1, 0x7f0a599e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p1, 0x7f0a59a0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->h:Landroid/widget/TextView;

    .line 49
    .line 50
    const p1, 0x7f0a59a2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f0a59a1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->m:Landroid/view/View;

    .line 69
    .line 70
    const p1, 0x7f0a599d

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->C:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const p1, 0x7f0a599f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->D:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const p1, 0x7f0a59a3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->E:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    const p1, 0x7f0a59a5

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->F:Landroid/widget/TextView;

    .line 113
    .line 114
    const p1, 0x7f0a599a

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->G:Landroid/widget/TextView;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
