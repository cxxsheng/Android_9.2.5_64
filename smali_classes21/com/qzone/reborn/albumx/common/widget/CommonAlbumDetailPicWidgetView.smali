.class public abstract Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010O\u001a\u00020N\u0012\u0008\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008R\u0010SJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0014J\u0008\u0010\u0014\u001a\u00020\u0003H\u0014J\u0006\u0010\u0016\u001a\u00020\u0015J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u001a\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u0007H\u0014J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0014J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u000bH\u0014J\u000e\u0010!\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u000bR\u0014\u0010%\u001a\u00020\"8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u00105\u001a\u00020\u00158\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00102R\"\u0010F\u001a\u00020@8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER$\u0010M\u001a\u0004\u0018\u00010\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010L\u00a8\u0006T"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "",
        "B0",
        "T0",
        "z0",
        "",
        "H0",
        "V0",
        "U0",
        "",
        "O0",
        "Q0",
        "X0",
        "Lcom/qzone/reborn/albumx/common/viewmodel/e;",
        "C0",
        "S0",
        "R0",
        "M0",
        "J0",
        "Landroid/widget/ImageView;",
        "E0",
        "getLayoutId",
        "objData",
        "pos",
        "A0",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "checked",
        "I0",
        "isVisible",
        "setLabelAndPlayIconVisibility",
        "",
        "e",
        "Ljava/lang/String;",
        "TAG",
        "f",
        "I",
        "picSize",
        "",
        "h",
        "F",
        "LONG_PICTURE_RATIO",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;",
        "i",
        "Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;",
        "roundLayout",
        "m",
        "Landroid/widget/ImageView;",
        "F0",
        "()Landroid/widget/ImageView;",
        "ivPicImage",
        "Landroid/widget/FrameLayout;",
        "C",
        "Landroid/widget/FrameLayout;",
        "flPicLabel",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "tvLabelText",
        "E",
        "ivVideoPlayIcon",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "D0",
        "()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "setCbOperateSelect",
        "(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V",
        "cbOperateSelect",
        "G",
        "Lcom/qzone/reborn/albumx/common/viewmodel/e;",
        "G0",
        "()Lcom/qzone/reborn/albumx/common/viewmodel/e;",
        "setOperateViewModel",
        "(Lcom/qzone/reborn/albumx/common/viewmodel/e;)V",
        "operateViewModel",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/qzone/reborn/albumx/common/viewmodel/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private final h:F

.field private final i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "QZoneIntimateAlbumDetailPicWidgetView"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->H0()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->f:I

    .line 20
    .line 21
    const/high16 p1, 0x40200000    # 2.5f

    .line 22
    .line 23
    iput p1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->h:F

    .line 24
    .line 25
    const p1, 0x6806068e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "findViewById(R.id.qzone_layout_round_view)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 41
    .line 42
    const p1, 0x680601ea

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "findViewById(R.id.iv_image)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->m:Landroid/widget/ImageView;

    .line 58
    .line 59
    const p2, 0x68060161

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "findViewById(R.id.fl_pic_label)"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p2, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->C:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    const p2, 0x680608a1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "findViewById(R.id.tv_label_text)"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->D:Landroid/widget/TextView;

    .line 92
    .line 93
    const p2, 0x68060227

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v0, "findViewById(R.id.iv_video_play_icon)"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p2, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->E:Landroid/widget/ImageView;

    .line 109
    .line 110
    const p2, 0x68060075

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo v0, "findViewById(R.id.cb_operate_select)"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p2, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 124
    .line 125
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setType(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 132
    .line 133
    new-instance v0, Lt9/g;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lt9/g;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->C0()Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 146
    .line 147
    if-eqz p2, :cond_0

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_0

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lt9/h;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lt9/h;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 168
    .line 169
    if-eqz p2, :cond_1

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_1

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lt9/i;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lt9/i;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    new-instance p2, Lt9/j;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Lt9/j;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Lt9/k;

    .line 198
    .line 199
    invoke-direct {p2, p0}, Lt9/k;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->B0()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private final B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    new-instance v1, Ldo/b;

    .line 4
    .line 5
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, "check_type"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    const-string/jumbo v2, "em_qz_select_a_single_photo"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "is_batch_operation"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->m:Landroid/widget/ImageView;

    .line 71
    .line 72
    const-string/jumbo v2, "em_qz_batch_operation_select_photo"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Ldo/c;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final H0()I
    .locals 2

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lol/a;->o(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    div-int/lit8 v0, v0, 0x3

    .line 21
    .line 22
    return v0
.end method

.method private static final K0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ld9/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 38
    .line 39
    iget-object v6, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    invoke-interface/range {v1 .. v6}, Ld9/a;->Y7(Lcom/qzone/reborn/albumx/common/bean/a;ILcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ILandroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final L0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ICommonAlbumDetailClickIoc getIoc error = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final N0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final O0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls9/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method private final Q0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls9/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ls9/e;->c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget v3, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->h:F

    .line 47
    .line 48
    mul-float/2addr v0, v3

    .line 49
    cmpl-float v0, v2, v0

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_2
    return v1
.end method

.method private final T0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->D1(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private final U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ls9/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->D:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    long-to-int v1, v1

    .line 44
    invoke-static {v1}, Lnh/c;->d(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->Q0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->D:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x680801d8

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->O0()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->D:Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x680801d7

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->C:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private final V0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls9/e;->c(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qzone/picload/c;->e(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->m:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->f0()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/libra/download/LibraGroupKey;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->n()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v1, v2}, Lcom/tencent/libra/download/LibraGroupKey;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setGroupKey(Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/request/Option;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v1, Lcom/qzone/reborn/util/m;->a:Lcom/qzone/reborn/util/m;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/util/m;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/util/m;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lt9/f;

    .line 124
    .line 125
    invoke-direct {v2}, Lt9/f;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final W0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final X0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls9/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->E:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->E:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ld9/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->K0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ld9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->L0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->W0(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->u0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Lkotlin/Unit;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->w0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Lkotlin/Unit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->x0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->v0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->y0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->N0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->I0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final v0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->T0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final w0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Lkotlin/Unit;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->T0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->J0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final y0(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->S0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->M0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->f:I

    .line 11
    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->f:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    :goto_1
    return-void
.end method


# virtual methods
.method protected A0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->z0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->V0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->X0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->U0()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->T0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public abstract C0()Lcom/qzone/reborn/albumx/common/viewmodel/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final D0()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F0()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final G0()Lcom/qzone/reborn/albumx/common/viewmodel/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected I0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/a;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->z1(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->V1(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->R0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->F:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    xor-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Ld9/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lt9/l;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lt9/l;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lt9/m;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lt9/m;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->G:Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lt9/n;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lt9/n;-><init>(Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0xc8

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public R0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public S0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->A0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070254

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->H0()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->f:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->z0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setLabelAndPlayIconVisibility(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->O0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->C:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ls9/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->E:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/widget/CommonAlbumDetailPicWidgetView;->C:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
