.class public Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;
.super Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;
.implements Lv4/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation


# static fields
.field private static final f1:I

.field private static final g1:I

.field private static final h1:I

.field private static final i1:I

.field private static final j1:I

.field private static final k1:I


# instance fields
.field private A0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

.field private B0:Lcom/qzone/album/ui/widget/NumberShiftingView;

.field private C0:Lcom/qzone/album/ui/widget/NumberShiftingView;

.field private D0:Lcom/qzone/album/ui/widget/NumberShiftingView;

.field private E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView;",
            ">;"
        }
    .end annotation
.end field

.field private F0:I

.field private G0:I

.field private H0:I

.field private I0:Landroid/widget/TextView;

.field private J0:Landroid/widget/TextView;

.field private K0:Landroid/widget/TextView;

.field private L0:Ljava/lang/String;

.field private M0:Ljava/lang/String;

.field private N0:Ljava/lang/String;

.field private O0:Z

.field private P0:Z

.field private Q0:I

.field private R0:[I

.field private S0:J

.field T0:Landroid/view/View$OnClickListener;

.field public U0:Z

.field public V0:Z

.field private W0:I

.field private X0:I

.field public Y0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field public Z0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;"
        }
    .end annotation
.end field

.field private a1:I

.field private b1:Z

.field private c1:I

.field private d1:I

.field private e1:I

.field private final r0:Ljava/lang/String;

.field private s0:[Landroid/widget/TextView;

.field private t0:[Lcom/qzone/album/ui/widget/NumberShiftingView;

.field private u0:Landroid/view/View;

.field private v0:Landroid/widget/RelativeLayout;

.field private w0:Landroid/widget/RelativeLayout;

.field private x0:Landroid/widget/RelativeLayout;

.field private y0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

.field private z0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42a60000    # 83.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->f1:I

    .line 8
    .line 9
    const/high16 v0, 0x42880000    # 68.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->g1:I

    .line 16
    .line 17
    const/high16 v0, 0x42240000    # 41.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->h1:I

    .line 24
    .line 25
    sput v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->i1:I

    .line 26
    .line 27
    const/high16 v0, 0x40a00000    # 5.0f

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->j1:I

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->k1:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AlbumRecentTabFragment"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->r0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->s0:[Landroid/widget/TextView;

    .line 13
    .line 14
    new-array v1, v0, [Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->t0:[Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->F0:I

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->G0:I

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->H0:I

    .line 24
    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "photocategoryportraittext"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "\u4eba\u7269"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QZoneSetting"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->L0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "photocategorylocationtext"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u5730\u70b9"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->M0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "photocategorylabeltext"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "\u5206\u7c7b"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->N0:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->P0:Z

    .line 78
    .line 79
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 80
    .line 81
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    new-array v2, v2, [I

    .line 89
    .line 90
    sget v3, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->j1:I

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    aput v3, v2, v4

    .line 94
    .line 95
    aput v3, v2, v1

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    aput v3, v2, v5

    .line 99
    .line 100
    aput v3, v2, v0

    .line 101
    .line 102
    iput-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->R0:[I

    .line 103
    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    iput-wide v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->S0:J

    .line 107
    .line 108
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$a;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->T0:Landroid/view/View$OnClickListener;

    .line 114
    .line 115
    iput-boolean v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 116
    .line 117
    iput-boolean v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 118
    .line 119
    iput v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->W0:I

    .line 120
    .line 121
    iput v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->X0:I

    .line 122
    .line 123
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Y0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 129
    .line 130
    iput v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->a1:I

    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->b1:Z

    .line 133
    .line 134
    iput v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->c1:I

    .line 135
    .line 136
    iput v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->d1:I

    .line 137
    .line 138
    iput v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->e1:I

    .line 139
    .line 140
    return-void
.end method

.method private Bi(Lcom/qzone/album/data/model/PhotoCategoryControlInfo;Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;Lcom/qzone/album/ui/widget/NumberShiftingView;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    new-instance v9, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v10, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_2

    .line 26
    .line 27
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, 0x3

    .line 34
    if-lt v3, v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    new-array v3, v4, [I

    .line 43
    .line 44
    sget v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->g1:I

    .line 45
    .line 46
    aput v6, v3, v11

    .line 47
    .line 48
    sget v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->f1:I

    .line 49
    .line 50
    aput v6, v3, v5

    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-array v3, v4, [I

    .line 56
    .line 57
    sget v7, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->h1:I

    .line 58
    .line 59
    aput v7, v3, v11

    .line 60
    .line 61
    sget v8, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->i1:I

    .line 62
    .line 63
    aput v8, v3, v5

    .line 64
    .line 65
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-array v3, v4, [I

    .line 69
    .line 70
    aput v7, v3, v11

    .line 71
    .line 72
    aput v8, v3, v5

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    iget v5, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 112
    .line 113
    sget v7, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->k1:I

    .line 114
    .line 115
    iget-object v8, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->R0:[I

    .line 116
    .line 117
    move-object v3, p2

    .line 118
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->n(IIII[ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v3, v4, :cond_1

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    new-array v3, v4, [I

    .line 138
    .line 139
    sget v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->g1:I

    .line 140
    .line 141
    aput v6, v3, v11

    .line 142
    .line 143
    sget v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->f1:I

    .line 144
    .line 145
    aput v6, v3, v5

    .line 146
    .line 147
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-array v3, v4, [I

    .line 151
    .line 152
    sget v4, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->h1:I

    .line 153
    .line 154
    aput v4, v3, v11

    .line 155
    .line 156
    aput v6, v3, v5

    .line 157
    .line 158
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    iget v5, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 185
    .line 186
    sget v7, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->k1:I

    .line 187
    .line 188
    iget-object v8, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->R0:[I

    .line 189
    .line 190
    move-object v3, p2

    .line 191
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->n(IIII[ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ne v3, v5, :cond_3

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    new-array v3, v4, [I

    .line 210
    .line 211
    iget v4, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 212
    .line 213
    aput v4, v3, v11

    .line 214
    .line 215
    sget v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->f1:I

    .line 216
    .line 217
    aput v6, v3, v5

    .line 218
    .line 219
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCoverUrl:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    iget v5, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 235
    .line 236
    sget v7, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->k1:I

    .line 237
    .line 238
    iget-object v8, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->R0:[I

    .line 239
    .line 240
    move-object v3, p2

    .line 241
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->n(IIII[ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    new-array v3, v4, [I

    .line 252
    .line 253
    iget v4, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 254
    .line 255
    aput v4, v3, v11

    .line 256
    .line 257
    sget v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->f1:I

    .line 258
    .line 259
    aput v6, v3, v5

    .line 260
    .line 261
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-object/from16 v3, p7

    .line 265
    .line 266
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    iget v5, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 271
    .line 272
    sget v7, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->k1:I

    .line 273
    .line 274
    iget-object v8, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->R0:[I

    .line 275
    .line 276
    move-object v3, p2

    .line 277
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;->n(IIII[ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    :goto_0
    iget v3, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 281
    .line 282
    if-lez v3, :cond_5

    .line 283
    .line 284
    invoke-virtual {p3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    const/4 v3, -0x1

    .line 288
    move/from16 v4, p6

    .line 289
    .line 290
    if-ne v4, v3, :cond_4

    .line 291
    .line 292
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 293
    .line 294
    invoke-virtual {p3, v1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->B(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_4
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 299
    .line 300
    invoke-virtual {p3, v1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->z(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_5
    const/16 v1, 0x8

    .line 305
    .line 306
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :goto_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->xi()V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p4 .. p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method static bridge synthetic Rh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->S0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->a1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Th(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->X0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->W0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->P0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Wh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->S0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->X0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->W0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Zh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ai(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bi(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->fi(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ci(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->mi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di()V
    .locals 1

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm4/a;->z(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private ei()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[doOnPullUp] mIsGetPhotoByTimeLine:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, " mIsInGetPhotoByTimeLine:"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    const-string/jumbo v1, "recentPhotoTimeLine"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->gi(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->T1(IJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Jh()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private fi(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategoryControlInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "photocategory_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Ln4/a;->A(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "photocategory_data_error_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3, v2}, Ln4/a;->A(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x2

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "Visible "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "; DataError "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v5, "AlbumRecentTabFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v4, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    if-eqz v0, :cond_6

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    sget-object v0, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 105
    .line 106
    const-string/jumbo v1, "custom"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "photo_category_header"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-lez v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    iget v1, v0, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryType:I

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    if-ne v1, v2, :cond_3

    .line 160
    .line 161
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->y0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 162
    .line 163
    iget-object v8, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->B0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 164
    .line 165
    iget-object v9, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->I0:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->L0:Ljava/lang/String;

    .line 168
    .line 169
    iget v11, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->F0:I

    .line 170
    .line 171
    const-string/jumbo v12, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_catergory_empty_face.png"

    .line 172
    .line 173
    .line 174
    move-object v5, p0

    .line 175
    move-object v6, v0

    .line 176
    invoke-direct/range {v5 .. v12}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Bi(Lcom/qzone/album/data/model/PhotoCategoryControlInfo;Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;Lcom/qzone/album/ui/widget/NumberShiftingView;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 180
    .line 181
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->F0:I

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const/4 v2, 0x4

    .line 185
    if-ne v1, v2, :cond_4

    .line 186
    .line 187
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->A0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 188
    .line 189
    iget-object v8, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->D0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 190
    .line 191
    iget-object v9, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->K0:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->N0:Ljava/lang/String;

    .line 194
    .line 195
    iget v11, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->H0:I

    .line 196
    .line 197
    const-string/jumbo v12, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_catergory_empty_label.png"

    .line 198
    .line 199
    .line 200
    move-object v5, p0

    .line 201
    move-object v6, v0

    .line 202
    invoke-direct/range {v5 .. v12}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Bi(Lcom/qzone/album/data/model/PhotoCategoryControlInfo;Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;Lcom/qzone/album/ui/widget/NumberShiftingView;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 206
    .line 207
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->H0:I

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    if-ne v1, v4, :cond_2

    .line 211
    .line 212
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->z0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 213
    .line 214
    iget-object v8, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->C0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 215
    .line 216
    iget-object v9, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->J0:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->M0:Ljava/lang/String;

    .line 219
    .line 220
    iget v11, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->G0:I

    .line 221
    .line 222
    const-string/jumbo v12, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_catergory_empty_poi.png"

    .line 223
    .line 224
    .line 225
    move-object v5, p0

    .line 226
    move-object v6, v0

    .line 227
    invoke-direct/range {v5 .. v12}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Bi(Lcom/qzone/album/data/model/PhotoCategoryControlInfo;Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;Lcom/qzone/album/ui/widget/NumberShiftingView;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;->categoryCounter:I

    .line 231
    .line 232
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->G0:I

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_5
    return-void

    .line 236
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    const/16 v0, 0x8

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private hi(Ll8/b;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    aget-object v0, p1, v2

    .line 28
    .line 29
    instance-of v1, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    aget-object v1, p1, v3

    .line 34
    .line 35
    instance-of v4, v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/data/AlbumCacheDataManager;->r0(JLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    array-length v0, p1

    .line 59
    if-lt v0, v3, :cond_1

    .line 60
    .line 61
    aget-object p1, p1, v2

    .line 62
    .line 63
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    check-cast p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->s0(JLjava/util/ArrayList;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private ii(Ll8/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x3

    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v0, p1, v0

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aget-object p1, p1, v1

    .line 34
    .line 35
    instance-of p1, p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 42
    .line 43
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 76
    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    iput v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private ji(Ll8/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    if-eq v0, v2, :cond_4

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Ljava/lang/Object;

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    if-lt v0, v1, :cond_7

    .line 52
    .line 53
    aget-object v0, p1, v4

    .line 54
    .line 55
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    aget-object v1, p1, v6

    .line 60
    .line 61
    instance-of v1, v1, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    aget-object v1, p1, v5

    .line 66
    .line 67
    instance-of v1, v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    aget-object v1, p1, v3

    .line 72
    .line 73
    instance-of v1, v1, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget-object v1, p1, v6

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    aget-object v2, p1, v5

    .line 88
    .line 89
    check-cast v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    aget-object p1, p1, v3

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->pi(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    instance-of v0, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, [Ljava/lang/Object;

    .line 119
    .line 120
    array-length v0, p1

    .line 121
    if-lt v0, v6, :cond_3

    .line 122
    .line 123
    aget-object p1, p1, v4

    .line 124
    .line 125
    instance-of v0, p1, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Pg()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    move v4, v6

    .line 142
    :cond_2
    invoke-static {v0, v4}, Lcom/qzone/album/base/b;->b(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->nh()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_4
    const-string/jumbo v0, "recentPhotoTimeLine"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "EVENT_RECENT_PHOTO_AUTO_GET_MORE getMore"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v6, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v0, v0, [Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, [Ljava/lang/Object;

    .line 178
    .line 179
    array-length v0, p1

    .line 180
    if-lt v0, v5, :cond_7

    .line 181
    .line 182
    aget-object v0, p1, v4

    .line 183
    .line 184
    instance-of v1, v0, Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    aget-object v1, p1, v6

    .line 189
    .line 190
    instance-of v1, v1, Lcom/qzone/adapter/feedcomponent/s;

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->a1:I

    .line 201
    .line 202
    aget-object p1, p1, v6

    .line 203
    .line 204
    check-cast p1, Lcom/qzone/adapter/feedcomponent/s;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->oi(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    instance-of v0, v0, [Ljava/lang/Object;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, [Ljava/lang/Object;

    .line 229
    .line 230
    array-length v0, p1

    .line 231
    if-lt v0, v1, :cond_7

    .line 232
    .line 233
    aget-object v0, p1, v4

    .line 234
    .line 235
    instance-of v1, v0, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    aget-object v1, p1, v6

    .line 240
    .line 241
    instance-of v2, v1, Ljava/lang/Integer;

    .line 242
    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    aget-object v2, p1, v5

    .line 246
    .line 247
    instance-of v2, v2, Lcooperation/qzone/model/FaceData;

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    aget-object v2, p1, v3

    .line 252
    .line 253
    instance-of v2, v2, Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    aget-object v2, p1, v5

    .line 266
    .line 267
    check-cast v2, Lcooperation/qzone/model/FaceData;

    .line 268
    .line 269
    aget-object p1, p1, v3

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->qi(Ljava/lang/String;ILcooperation/qzone/model/FaceData;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_6
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->hi(Ll8/b;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_0
    return-void
.end method

.method private li(Ll8/b;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x2f

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x30

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    if-lt v0, v5, :cond_5

    .line 57
    .line 58
    aget-object v0, p1, v4

    .line 59
    .line 60
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    aget-object v1, p1, v6

    .line 65
    .line 66
    instance-of v1, v1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    aget-object v1, p1, v3

    .line 71
    .line 72
    instance-of v1, v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    aget-object v1, p1, v5

    .line 77
    .line 78
    instance-of v1, v1, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget-object v1, p1, v6

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    aget-object v2, p1, v3

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    aget-object p1, p1, v5

    .line 97
    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ti(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ii(Ll8/b;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_2
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    instance-of v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, [Ljava/lang/Object;

    .line 129
    .line 130
    array-length v0, p1

    .line 131
    if-lt v0, v6, :cond_5

    .line 132
    .line 133
    aget-object v0, p1, v4

    .line 134
    .line 135
    instance-of v1, v0, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    aget-object p1, p1, v2

    .line 140
    .line 141
    instance-of v1, p1, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    move-object v5, v0

    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    const/4 v7, 0x1

    .line 160
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/data/AlbumCacheDataManager;->q0(JLjava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v0, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, [Ljava/lang/Object;

    .line 184
    .line 185
    array-length v0, p1

    .line 186
    if-lt v0, v2, :cond_5

    .line 187
    .line 188
    aget-object p1, p1, v4

    .line 189
    .line 190
    instance-of v0, p1, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->S:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->o0(JLjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    instance-of v0, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, [Ljava/lang/Object;

    .line 227
    .line 228
    array-length v0, p1

    .line 229
    const/4 v1, 0x5

    .line 230
    if-lt v0, v1, :cond_5

    .line 231
    .line 232
    aget-object v0, p1, v4

    .line 233
    .line 234
    instance-of v1, v0, Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    aget-object v1, p1, v2

    .line 239
    .line 240
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 241
    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    aget-object v2, p1, v6

    .line 245
    .line 246
    instance-of v2, v2, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    aget-object v2, p1, v3

    .line 251
    .line 252
    instance-of v2, v2, Ljava/lang/Integer;

    .line 253
    .line 254
    if-eqz v2, :cond_5

    .line 255
    .line 256
    aget-object v2, p1, v5

    .line 257
    .line 258
    instance-of v2, v2, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    move-object v8, v0

    .line 263
    check-cast v8, Ljava/lang/String;

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    aget-object v0, p1, v6

    .line 272
    .line 273
    move-object v10, v0

    .line 274
    check-cast v10, Ljava/lang/String;

    .line 275
    .line 276
    aget-object v0, p1, v3

    .line 277
    .line 278
    check-cast v0, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    aget-object p1, p1, v5

    .line 285
    .line 286
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    move-object v7, p0

    .line 293
    invoke-direct/range {v7 .. v12}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ri(Ljava/lang/String;ZLjava/lang/String;II)V

    .line 294
    .line 295
    .line 296
    :cond_5
    :goto_0
    return-void
.end method

.method private mi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private ni()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v3, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v4, "[initHeaderView] should not be null."

    .line 11
    .line 12
    .line 13
    aput-object v4, v3, v2

    .line 14
    .line 15
    const-string/jumbo v2, "AlbumRecentTabFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 27
    .line 28
    mul-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    sub-int v4, v0, v4

    .line 31
    .line 32
    div-int/lit8 v4, v4, 0x4

    .line 33
    .line 34
    mul-int/lit8 v3, v3, 0x3

    .line 35
    .line 36
    if-le v3, v0, :cond_1

    .line 37
    .line 38
    div-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v3, 0x7f0d1b4b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->u0:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a4187

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const v1, 0x7f0a4188

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    const v1, 0x7f0a4189

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->E0:Ljava/util/ArrayList;

    .line 102
    .line 103
    const v1, 0x7f0a4181

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->B0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->E0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const v1, 0x7f0a4182

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->C0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->E0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0a4183

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->D0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->E0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->E0:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 168
    .line 169
    const/high16 v4, 0x41700000    # 15.0f

    .line 170
    .line 171
    invoke-static {v4}, Lcom/qzone/util/ar;->v(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v3, v4}, Lcom/qzone/album/ui/widget/NumberShiftingView;->setmTextSize(I)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lcom/qzone/album/ui/widget/NumberShiftingView;->setmTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/qzone/album/ui/widget/NumberShiftingView;->C()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const v1, 0x7f0a418a

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->I0:Landroid/widget/TextView;

    .line 197
    .line 198
    const v1, 0x7f0a418b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->J0:Landroid/widget/TextView;

    .line 208
    .line 209
    const v1, 0x7f0a418c

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->K0:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->T0:Landroid/view/View$OnClickListener;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->T0:Landroid/view/View$OnClickListener;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->T0:Landroid/view/View$OnClickListener;

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 250
    .line 251
    const/high16 v3, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 258
    .line 259
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 260
    .line 261
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 262
    .line 263
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 275
    .line 276
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 277
    .line 278
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 283
    .line 284
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 285
    .line 286
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 287
    .line 288
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    .line 301
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 302
    .line 303
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 308
    .line 309
    iget v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Q0:I

    .line 310
    .line 311
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 312
    .line 313
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 319
    .line 320
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 321
    .line 322
    invoke-interface {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-direct {v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->y0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 330
    .line 331
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->v0:Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 337
    .line 338
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 339
    .line 340
    invoke-interface {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-direct {v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->z0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 348
    .line 349
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->w0:Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 357
    .line 358
    invoke-interface {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v1, v2}, Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->A0:Lcom/qzone/album/ui/widget/ConcreteCombinePictureLayout;

    .line 366
    .line 367
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->x0:Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_3

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->yi()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->wi()V

    .line 386
    .line 387
    .line 388
    :cond_3
    return-object v0
.end method

.method private oi(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ki(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private pi(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 23
    .line 24
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iput-object p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method private qi(Ljava/lang/String;ILcooperation/qzone/model/FaceData;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->v(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p2, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "onEventFaceChangeResult index:"

    .line 26
    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v4, " unikey:"

    .line 39
    .line 40
    .line 41
    aput-object v4, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    const-string/jumbo v2, " op:"

    .line 48
    .line 49
    .line 50
    aput-object v2, v1, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    aput-object p4, v1, p1

    .line 58
    .line 59
    const-string/jumbo p1, "[PhotoAlbum]FaceFuntion"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private ri(Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 1

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 5
    .line 6
    check-cast p5, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {p5, p3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->v(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget p5, p3, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 15
    .line 16
    const/16 v0, 0x137

    .line 17
    .line 18
    if-eq p5, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePhotoPraiseAndCount(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 25
    .line 26
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->u(I)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePhotoPraise(Z)V

    .line 35
    .line 36
    .line 37
    iget p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->isIndependentUgc:I

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    iget p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->mylike:I

    .line 42
    .line 43
    const/4 p5, 0x1

    .line 44
    if-ne p4, p5, :cond_2

    .line 45
    .line 46
    iget-boolean p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->pssHasFeedPraise:Z

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 52
    .line 53
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Lcom/qzone/album/data/model/PhotoCacheData;->updateFeedPraiseAndCount(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_1
    return-void
.end method

.method private si(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "key_photo_category_modify"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->O0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->a0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private ti(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->w(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 15
    .line 16
    const/16 p3, 0x137

    .line 17
    .line 18
    if-eq p2, p3, :cond_1

    .line 19
    .line 20
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 33
    .line 34
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 67
    .line 68
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    iput p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method private vi()V
    .locals 1

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm4/a;->A(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private xi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->B0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->B0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->C0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->C0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->D0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->D0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method protected Ah(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/album/ui/widget/c;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/album/ui/widget/c;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected Ai()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Dh(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->b1:Z

    .line 7
    .line 8
    return-void
.end method

.method protected Gg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->rh()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected Ih()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_album_recent_loading_img"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Kg()V
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lm4/a;->e(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected Lg()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v3, "AlbumRecentTabFragment"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, " doGetMore start"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v3, v2, v5

    .line 22
    .line 23
    const-string/jumbo v3, "[PhotoAlbum]AlbumPerformance"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v2, "[doGetMore] mIsGetPhotoByTimeLine:"

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v4

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v0, v5

    .line 44
    .line 45
    const-string/jumbo v2, " mIsInGetPhotoByTimeLine:"

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "recentPhotoTimeLine"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v5, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->gi(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->T1(IJJ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Pg()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 118
    .line 119
    invoke-static {v4, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->o0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->j0(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method

.method protected Lh()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Lh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->c1:I

    .line 11
    .line 12
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->e1:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ni()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ih(Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->D:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a0421

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "qzone_album_recent_loading_img"

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->b0:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v2, 0x7f08411e

    .line 80
    .line 81
    .line 82
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-static {v1, v0, v2, v3}, Ll5/a;->d(Landroid/widget/ImageView;Landroid/content/Context;ILandroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Fh(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public Mg()I
    .locals 1

    .line 1
    const v0, 0x7f0d1bf1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Mh(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const-string/jumbo p3, "[subOnScroll] tab operator should not be null."

    .line 10
    .line 11
    .line 12
    aput-object p3, p1, p2

    .line 13
    .line 14
    const-string/jumbo p2, "AlbumRecentTabFragment"

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->E0(Lcom/tencent/widget/AbsListView;III)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected Nh(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Nh(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getCurrentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lec/c;->a:Lec/c;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getCurrentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "AlbumRecentTabFragment"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "qzone_album_monitor_key_detail_tab_recent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, v1, v2}, Lec/c;->b(ILcom/tencent/qqnt/avatar/meta/refresh/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {v0, p1, p2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    new-array v0, v0, [I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    .line 72
    .line 73
    aget p2, v0, p2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr p2, p1

    .line 80
    const/high16 p1, 0x42960000    # 75.0f

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/high16 v0, 0x41f00000    # 30.0f

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr p1, v0

    .line 93
    if-lt p2, p1, :cond_1

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ei()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Pg()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KEY_ALBUM_RECENTLIST_HASMORE_PRE_ALL_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method protected Ph()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "updateFooterTips | down has more:"

    .line 22
    .line 23
    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v5, v3, v4}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v5

    .line 42
    .line 43
    const-string/jumbo v3, " up has more:"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v4, v6, v7}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x3

    .line 64
    aput-object v3, v1, v6

    .line 65
    .line 66
    const-string/jumbo v3, "recentPhotoTimeLine"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v5, v6, v7}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hh(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v4, v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->zi()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Ai()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Pg()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hh(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method protected Qg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_album_old_video_list"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public T1(IJJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->a1:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 28
    .line 29
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->a1:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v9, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Y0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 40
    .line 41
    move-wide v4, p2

    .line 42
    move-wide v6, p4

    .line 43
    move v8, p1

    .line 44
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/album/base/Service/a;->w0(JJJILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method protected Xg(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Xg(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->fi(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/album/protocol/QzoneAlbumRecentAllPhotoRequest$a;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Z0:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Z0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->u(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected a0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->U0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->O0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lm4/a;->R(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lm4/a;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/base/Service/a;->B1(JLjava/lang/String;ILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 98
    .line 99
    invoke-static {v4, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Og(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->n0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/qzone/album/base/Service/a;->A1(JILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public checkNetworkConnect()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ca()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected fh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/c;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 25
    .line 26
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->O(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected getTagName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AlbumRecentTabFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public gi(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->z1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1, v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method protected hh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->hh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 5
    .line 6
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$b;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected ki(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ch()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "AlbumRecentTabFragment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "resultObject is null"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->nh()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getNewCnt()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long p1, v0, v2

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->zh()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    const v0, 0x7f126c2e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v1, -0x299a

    .line 85
    .line 86
    if-ne v0, v1, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const v1, 0x7f122324

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->i(I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 99
    .line 100
    const v1, 0x7f126c2d

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->e0:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Bh(I)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Hg()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method protected nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$4;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AlbumRecentTabFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onShellActivityResult switch to default"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->si(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->u0:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ni()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Rg()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->E:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->di()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->update()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/c;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->vi()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ll8/b;->d(Lcom/qzone/common/event/Event;)Ll8/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "WriteOperation"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->li(Ll8/b;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "QzoneAlbum"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ji(Ll8/b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->O0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;->deletePhotoBean:Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ug(Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->O0:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->P0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->K:Lcom/qzone/album/business/photolist/adapter/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->qh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public qh()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->qh()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->wi()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected th(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public ui()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->P:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->g(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->J:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public wi()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->s0:[Landroid/widget/TextView;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {v2}, Ll5/a;->m(Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->t0:[Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Ll5/a;->l(Lcom/qzone/album/ui/widget/NumberShiftingView;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method public yi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->s0:[Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->I0:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v1, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->K0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-object v1, v0, v3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->J0:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aput-object v1, v0, v4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->t0:[Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->B0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 21
    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->C0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 25
    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->D0:Lcom/qzone/album/ui/widget/NumberShiftingView;

    .line 29
    .line 30
    aput-object v1, v0, v4

    .line 31
    .line 32
    return-void
.end method

.method protected zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->c0:Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected zi()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Dh(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->b1:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->C:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$j;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$6;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
