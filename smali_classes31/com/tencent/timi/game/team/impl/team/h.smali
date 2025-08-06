.class public Lcom/tencent/timi/game/team/impl/team/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field public E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

.field public F:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

.field public J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

.field public K:Landroid/widget/ImageView;

.field public L:Lcom/tencent/image/URLImageView;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/tencent/image/URLImageView;

.field public P:Landroid/widget/ImageView;

.field public Q:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;J)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a1ec1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->E:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 14
    .line 15
    const p2, 0x7f0a68bc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->F:Lcom/tencent/timi/game/userinfo/api/view/AvatarTextView;

    .line 25
    .line 26
    const p2, 0x7f0a1ec4

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->G:Landroid/widget/ImageView;

    .line 36
    .line 37
    const p2, 0x7f0a1ec5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f0a1ec3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->I:Lcom/tencent/timi/game/userinfo/api/view/AvatarSpeakingMicImageView;

    .line 58
    .line 59
    const p2, 0x7f0a1ec6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->J:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 69
    .line 70
    const p2, 0x7f0a1ec0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->K:Landroid/widget/ImageView;

    .line 80
    .line 81
    const p2, 0x7f0a1ebe

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->L:Lcom/tencent/image/URLImageView;

    .line 91
    .line 92
    const p2, 0x7f0a1ebf

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->M:Landroid/widget/TextView;

    .line 102
    .line 103
    const p2, 0x7f0a1fbb

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/image/URLImageView;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->N:Lcom/tencent/image/URLImageView;

    .line 113
    .line 114
    const p2, 0x7f0a1fda

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->P:Landroid/widget/ImageView;

    .line 124
    .line 125
    const p2, 0x7f0a68b6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->Q:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 135
    .line 136
    const p2, 0x7f0a68bb

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/h;->S:Landroid/widget/ImageView;

    .line 146
    .line 147
    const p2, 0x7f0a68b7

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/h;->R:Landroid/widget/TextView;

    .line 157
    .line 158
    return-void
.end method
