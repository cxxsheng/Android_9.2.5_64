.class public Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/a;
.implements Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;
.implements Lcom/tencent/mobileqq/ar/ARNativeBridge$ARWorldCupCallback;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;


# instance fields
.field private C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

.field private D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

.field private E:I

.field private F:Z

.field private G:Lcom/tencent/mobileqq/armap/sensor/a;

.field private volatile H:I

.field private volatile I:I

.field private J:I

.field private K:I

.field private L:Z

.field private M:Z

.field private volatile N:Z

.field private P:Lcom/tencent/mobileqq/ar/ARPromotion/d;

.field private Q:Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

.field private R:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

.field private S:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

.field private T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Ljava/lang/Runnable;

.field private V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

.field private W:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

.field private X:I

.field private Y:Lcom/tencent/mobileqq/armap/sensor/d;

.field private Z:I

.field private a0:Landroid/widget/TextView;

.field private volatile b0:Z

.field private volatile c0:I

.field volatile d:I

.field private d0:Z

.field volatile e:I

.field private e0:I

.field f:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private f0:Z

.field volatile h:J

.field private i:Landroid/content/Context;

.field private m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/i;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->h:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->F:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->M:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->N:Z

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;-><init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->S:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$1;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->U:Ljava/lang/Runnable;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->X:I

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Y:Lcom/tencent/mobileqq/armap/sensor/d;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->b0:Z

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->c0:I

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d0:Z

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e0:I

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f0:Z

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->j()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->i:Landroid/content/Context;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->a(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->a(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->e()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->F:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/a;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->i:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 p1, 0x4

    .line 106
    :goto_0
    invoke-direct {v0, v2, p1}, Lcom/tencent/mobileqq/armap/sensor/a;-><init>(Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->G:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 110
    .line 111
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 112
    .line 113
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 123
    .line 124
    sget-boolean p1, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->k:Z

    .line 125
    .line 126
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->M:Z

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 v0, 0x6c

    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPreDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->W:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v2, 0x65

    .line 157
    .line 158
    invoke-static {p1, v2, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->W:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 163
    .line 164
    const-wide/16 v5, 0xbb8

    .line 165
    .line 166
    const-wide/16 v7, 0x3e8

    .line 167
    .line 168
    invoke-interface/range {v3 .. v8}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJ)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->X:I

    .line 173
    .line 174
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$3;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$3;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Q:Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->S:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->W:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->U:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/armap/sensor/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->G:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->P:Lcom/tencent/mobileqq/ar/ARPromotion/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->R:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Lcom/tencent/mobileqq/ar/ARPromotion/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Q:Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->X:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Lcom/tencent/mobileqq/ar/ARPromotion/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->P:Lcom/tencent/mobileqq/ar/ARPromotion/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->k0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;ILjava/lang/String;ZIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->p0(ILjava/lang/String;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->q0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h0()V
    .locals 0

    .line 1
    return-void
.end method

.method private i0([F[F[F[F[F)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->M:Z

    .line 2
    .line 3
    const/4 p3, 0x6

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->N:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 15
    .line 16
    if-ge p1, p3, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 19
    .line 20
    aget v2, p5, v0

    .line 21
    .line 22
    aget v3, p5, v1

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aget v4, p5, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    aget p5, p5, v5

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v4, p5}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_setARWorldCupQuaternion(FFFF)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter p1

    .line 36
    :cond_1
    :goto_0
    :try_start_0
    iget-object p5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    if-nez p5, :cond_2

    .line 43
    .line 44
    iget-object p5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    check-cast p5, Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sub-long/2addr v4, v2

    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    cmp-long p5, v4, v2

    .line 69
    .line 70
    if-ltz p5, :cond_1

    .line 71
    .line 72
    const-string/jumbo p5, "ARTransferPromotionRenderable"

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "event queue cost too long: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 99
    .line 100
    iget p5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 101
    .line 102
    int-to-long v2, p5

    .line 103
    invoke-virtual {p1, v2, v3, p2, p4}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeOnDrawFrame(J[F[F)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->N:Z

    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->b0:Z

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->c0:I

    .line 113
    .line 114
    add-int/2addr p1, v1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->c0:I

    .line 116
    .line 117
    if-lt p1, v1, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$9;

    .line 124
    .line 125
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$9;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->v(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 137
    .line 138
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->l(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$10;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$10;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->b0:Z

    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :catchall_0
    move-exception p2

    .line 160
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p2
.end method

.method private j0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private k0(I)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v0, v3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v0, v1

    .line 28
    .line 29
    const-string/jumbo v5, "setNativeState mCurrentState=%s state=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p1, v4, :cond_5

    .line 45
    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 62
    .line 63
    int-to-long v4, v0

    .line 64
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeDestroyCertainEngine(J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setupActionCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;)V

    .line 71
    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$11;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$11;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    const-string/jumbo p1, "enter STATE_ENGINE_DRAW status"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativePause(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 113
    .line 114
    int-to-long v0, v0

    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeResume(J)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->k0(I)V

    .line 120
    .line 121
    .line 122
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->I:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getUIN_REPORTLOG_LEVEL()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->getIndentification()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 141
    .line 142
    int-to-long v5, p1

    .line 143
    const-string/jumbo v7, "test.scene"

    .line 144
    .line 145
    .line 146
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->i:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 153
    .line 154
    iget-object v10, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->n:Ljava/lang/String;

    .line 155
    .line 156
    iget v11, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->J:I

    .line 157
    .line 158
    iget v12, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K:I

    .line 159
    .line 160
    const/16 v13, 0x58

    .line 161
    .line 162
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeCreateEngineBusiness(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;III)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_setARWorldCupCallBack(Lcom/tencent/mobileqq/ar/ARNativeBridge$ARWorldCupCallback;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setPreLoadTransferDoorFlags()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->setARCoreSupport(I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->k0(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_0
    return-void
.end method

.method private m0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x451

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 14
    .line 15
    const-wide/16 v2, 0xc8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "startMediaTimeListener "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x451

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->I(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "stopMediaTimeListener "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private o0()V
    .locals 0

    .line 1
    return-void
.end method

.method private p0(ILjava/lang/String;ZIZ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryPlayGameVideoAndSwitchStatus  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ARTransferPromotionRenderable"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "http"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "https"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->S:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 77
    .line 78
    const-wide/32 v5, 0x1e240

    .line 79
    .line 80
    .line 81
    move-object v4, p2

    .line 82
    move v7, p3

    .line 83
    move v8, p4

    .line 84
    move v9, p5

    .line 85
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->G(Ljava/lang/String;JZIZ)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private q0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_getNativeGameStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 12
    .line 13
    return v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lqi1/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->R:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionSoundPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->J:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K:I

    .line 4
    .line 5
    return-void
.end method

.method public canRender()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public d([I[I[IZ)V
    .locals 0

    .line 1
    new-instance p4, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$20;

    .line 2
    .line 3
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$20;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;[I[I[I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string/jumbo v0, "setContainer  success"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ARTransferPromotionRenderable"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public g(I)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "switchGameStatus status "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$13;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$13;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public getGameStatus()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 9
    .line 10
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(IIII)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$19;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$19;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;IIII)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x451

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->S:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->P:Lcom/tencent/mobileqq/ar/ARPromotion/d;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->S:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->B()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->P:Lcom/tencent/mobileqq/ar/ARPromotion/d;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/ar/ARPromotion/d;->a(J)Lcom/tencent/mobileqq/ar/ARPromotion/d$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->I(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARPromotion/d$a;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->I(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 55
    .line 56
    const-wide/16 v2, 0xc8

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$21;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$21;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public init()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init test start +"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ARTransferPromotionRenderable"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->h:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->m(Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->i:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->G:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->F:Z

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Y:Lcom/tencent/mobileqq/armap/sensor/d;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/armap/sensor/a;->e(Lcom/tencent/mobileqq/armap/sensor/a$a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x1

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v3, v4

    .line 79
    .line 80
    const-string/jumbo v0, "setNativeState start sensor result=%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public j(III)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMediaPlayerStatusChange mCurrentPrePareChangeStatus "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "|status"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ARTransferPromotionRenderable"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;III)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->o:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TARGET_SIZE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, [F

    .line 10
    .line 11
    const-string/jumbo v0, "POSE"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, [F

    .line 20
    .line 21
    const-string/jumbo v0, "CAMERA_MATRIX"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, [F

    .line 30
    .line 31
    const-string/jumbo v0, "CAMERA_POSITION"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, [F

    .line 40
    .line 41
    iget-object v6, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->b:[F

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->i0([F[F[F[F[F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public l0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startCameraAniamtion "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "directlyEnterTransferDoor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->E()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->V:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->I(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "0X80098C8"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "0X80098C8"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v12, "0"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, "0"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$12;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$12;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public nativeCallBack(III)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "nativeCallBack  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "ARTransferPromotionRenderable"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->L:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-string/jumbo v2, "onDestroy mCurrentState=%s mCallDestroyFromPause=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->U:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$6;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$6;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$7;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$7;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->h:J

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    cmp-long v1, v4, v6

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "onDestroy in GLThread."

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const-string/jumbo v0, "onDestroy not in GLThread."

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "onTouch mNativeGameStatus=%d"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "ARTransferPromotionRenderable"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-direct {v1, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne p2, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->l0()V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "start cameraAnimation here"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f0:Z

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "onTouch event not deal ready"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f0:Z

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->D:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$17;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const-string/jumbo p1, "switchGameStatus ARPromotionConstant.GameStatus_WORLD_360_VIDEO_OVER click operation"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo p1, "onTouch doNothing"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return v3
.end method

.method public onUpdate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->I:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->I:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->k0(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public start()V
    .locals 3

    .line 1
    const-string/jumbo v0, "start from this cluase second"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ARTransferPromotionRenderable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->k0(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
