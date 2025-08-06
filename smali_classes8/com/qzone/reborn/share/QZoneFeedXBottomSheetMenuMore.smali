.class public Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;,
        Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$j;,
        Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;,
        Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$h;
    }
.end annotation


# static fields
.field private static final e1:Lcom/tencent/component/animation/rebound/SpringConfig;

.field private static f1:I


# instance fields
.field private A0:Landroid/graphics/drawable/Drawable;

.field private B0:Landroid/graphics/drawable/Drawable;

.field private C:Landroid/app/Activity;

.field private C0:Landroid/graphics/drawable/Drawable;

.field private D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private D0:Landroid/graphics/drawable/Drawable;

.field private E:I

.field private E0:Landroid/graphics/drawable/Drawable;

.field private F:Z

.field private F0:Landroid/graphics/drawable/Drawable;

.field private G:I

.field private G0:Landroid/graphics/drawable/Drawable;

.field private H:I

.field private H0:Landroid/graphics/drawable/Drawable;

.field private I:Z

.field private I0:Landroid/graphics/drawable/Drawable;

.field private J:I

.field private J0:Landroid/graphics/drawable/Drawable;

.field private K:I

.field private K0:Landroid/graphics/drawable/Drawable;

.field private L:I

.field private L0:Landroid/graphics/drawable/Drawable;

.field private M:I

.field private M0:Landroid/graphics/drawable/Drawable;

.field public N:Z

.field private N0:Landroid/graphics/drawable/Drawable;

.field private O0:Landroid/graphics/drawable/Drawable;

.field private P:Landroid/os/Handler;

.field private P0:Landroid/graphics/drawable/Drawable;

.field private Q:Landroid/view/ViewGroup;

.field private Q0:Landroid/graphics/drawable/Drawable;

.field private R:Landroid/view/View;

.field private R0:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/view/View;

.field private S0:Landroid/graphics/drawable/Drawable;

.field private T:Landroid/view/View;

.field private T0:Landroid/graphics/drawable/Drawable;

.field private U:Landroidx/recyclerview/widget/RecyclerView;

.field private U0:Landroid/graphics/drawable/Drawable;

.field private V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

.field private V0:Landroid/graphics/drawable/Drawable;

.field private W:I

.field private W0:Landroid/graphics/drawable/Drawable;

.field private X:I

.field private X0:Ljava/lang/String;

.field private Y:Landroid/view/View$OnTouchListener;

.field private Y0:Ljava/lang/String;

.field public Z:Lcom/qzone/reborn/share/c$c;

.field private Z0:Ljava/lang/String;

.field public a0:Lcom/qzone/reborn/share/c$c;

.field private a1:Ljava/lang/String;

.field public b0:Lcom/qzone/reborn/share/c$c;

.field private b1:Ljava/lang/String;

.field public c0:Lcom/qzone/reborn/share/c$c;

.field private c1:Ljava/lang/String;

.field public d0:Lcom/qzone/reborn/share/c$c;

.field private d1:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e0:Lcom/qzone/reborn/share/c$c;

.field public f0:Lcom/qzone/reborn/share/c$c;

.field public g0:Lcom/qzone/reborn/share/c$c;

.field public h0:Lcom/qzone/reborn/share/c$c;

.field public i0:Lcom/qzone/reborn/share/c$c;

.field public j0:Lcom/qzone/reborn/share/c$c;

.field public k0:Lcom/qzone/reborn/share/c$c;

.field public l0:Lcom/qzone/reborn/share/c$c;

.field public m0:Lcom/qzone/reborn/share/c$c;

.field public n0:Lcom/qzone/reborn/share/c$c;

.field public o0:Lcom/qzone/reborn/share/c$c;

.field public p0:Lcom/qzone/reborn/share/c$c;

.field public q0:Lcom/qzone/reborn/share/c$c;

.field public r0:Lcom/qzone/reborn/share/c$b;

.field public s0:Lcom/qzone/reborn/share/c$c;

.field public t0:Lcom/qzone/reborn/share/c$d;

.field public u0:Lcom/qzone/reborn/share/c$c;

.field public v0:Lcom/qzone/reborn/share/c$c;

.field public w0:Lcom/qzone/reborn/share/c$c;

.field public x0:Lcom/qzone/reborn/share/c$c;

.field private y0:Lcom/qzone/reborn/share/c$c;

.field private z0:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/animation/rebound/SpringConfig;->fromOrigamiTensionAndFriction(DD)Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e1:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 10
    .line 11
    const/16 v0, 0x7b

    .line 12
    .line 13
    sput v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f1:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    const v0, 0x7f13029d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G:I

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->I:Z

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->J:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->K:I

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->L:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->N:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z:Lcom/qzone/reborn/share/c$c;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a0:Lcom/qzone/reborn/share/c$c;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b0:Lcom/qzone/reborn/share/c$c;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c0:Lcom/qzone/reborn/share/c$c;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d0:Lcom/qzone/reborn/share/c$c;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e0:Lcom/qzone/reborn/share/c$c;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0:Lcom/qzone/reborn/share/c$c;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->g0:Lcom/qzone/reborn/share/c$c;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->h0:Lcom/qzone/reborn/share/c$c;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->i0:Lcom/qzone/reborn/share/c$c;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j0:Lcom/qzone/reborn/share/c$c;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->k0:Lcom/qzone/reborn/share/c$c;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->l0:Lcom/qzone/reborn/share/c$c;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->m0:Lcom/qzone/reborn/share/c$c;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0:Lcom/qzone/reborn/share/c$c;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o0:Lcom/qzone/reborn/share/c$c;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0:Lcom/qzone/reborn/share/c$c;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->q0:Lcom/qzone/reborn/share/c$c;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->r0:Lcom/qzone/reborn/share/c$b;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->s0:Lcom/qzone/reborn/share/c$c;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->t0:Lcom/qzone/reborn/share/c$d;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->u0:Lcom/qzone/reborn/share/c$c;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->v0:Lcom/qzone/reborn/share/c$c;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w0:Lcom/qzone/reborn/share/c$c;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->x0:Lcom/qzone/reborn/share/c$c;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->y0:Lcom/qzone/reborn/share/c$c;

    .line 84
    .line 85
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "TextViewMenu"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "\u83dc\u5355"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "QZoneTextSetting"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->X0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "TextViewReduceRecommend"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "\u51cf\u5c11\u6b64\u4eba\u63a8\u8350"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "TextViewNotInterestAndHide"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "\u4e0d\u611f\u5174\u8da3\u5e76\u9690\u85cf"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "TextViewHadSendApply"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "\u5df2\u53d1\u9001\u597d\u53cb\u7533\u8bf7"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a1:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "TextViewAddFriend"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "\u6dfb\u52a0\u597d\u53cb"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b1:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "TextViewNotShowAnyMore"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "\u4e0d\u518d\u663e\u793a"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c1:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 185
    .line 186
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 187
    .line 188
    new-instance p1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$a;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p0, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$a;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/os/Looper;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->P:Landroid/os/Handler;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S1()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->init()V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->O1()V

    .line 206
    .line 207
    .line 208
    sget-object p1, Llg/e;->a:Llg/e;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    new-instance v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$b;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$b;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2, v0}, Llg/e;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method static bridge synthetic A0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private A1()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f061175

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method static bridge synthetic B0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->X:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W:I

    .line 2
    .line 3
    return-void
.end method

.method private C1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f126b12

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const v0, 0x7f126b13

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method static bridge synthetic D0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Llg/r;->a:Llg/r;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Llg/r;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f126b11

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const v0, 0x7f126b1c

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method static bridge synthetic E0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private E1()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_1
    const/4 v2, -0x1

    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    const/16 v0, 0x1b

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    return v2

    .line 70
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v0, 0x8

    .line 84
    .line 85
    :goto_3
    return v0

    .line 86
    :cond_7
    :goto_4
    return v2
.end method

.method private F1(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f126b6b

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->T()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_2
    const p1, 0x7f126b6e

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W1()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "\u67e5\u770bTa\u7684\u88c5\u626e"

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    const p1, 0x7f125c7c

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_4
    const p1, 0x7f126b1d

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_5
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a1:Ljava/lang/String;

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b1:Ljava/lang/String;

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :pswitch_6
    const p1, 0x7f126b15

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_7
    const p1, 0x7f126b17

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_8
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c1:Ljava/lang/String;

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_9
    const p1, 0x7f126ad5

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_a
    const p1, 0x7f126b89

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :pswitch_b
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D1()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :pswitch_c
    const p1, 0x7f126b20

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_0

    .line 141
    :pswitch_d
    const p1, 0x7f126b1f

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :pswitch_e
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    if-ne p1, v0, :cond_2

    .line 159
    .line 160
    const p1, 0x7f126b1b

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    const p1, 0x7f126b2d

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_0

    .line 176
    :pswitch_f
    const p1, 0x7f126b1a

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_0

    .line 184
    :pswitch_10
    const p1, 0x7f126b18

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_0

    .line 192
    :pswitch_11
    const p1, 0x7f126b19

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_0

    .line 200
    :pswitch_12
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C1()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_0

    .line 205
    :pswitch_13
    const p1, 0x7f126b14

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_0

    .line 213
    :pswitch_14
    const p1, 0x7f126b16

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_0

    .line 221
    :pswitch_15
    const p1, 0x7f126b6f

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_0
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic G0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static G1(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method static bridge synthetic H0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private H1()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    aput v3, v1, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    int-to-float v4, v2

    .line 18
    aput v4, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    int-to-float v4, v2

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    int-to-float v2, v2

    .line 26
    aput v2, v1, v3

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    aput v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f061175

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method static bridge synthetic I0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Lcom/qzone/reborn/share/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b2(Lcom/qzone/reborn/share/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic J0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K0()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f1:I

    .line 2
    .line 3
    return v0
.end method

.method private K1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 26
    .line 27
    const/16 v1, 0x2e

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private L0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catch_0
    invoke-static {p0}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {p0}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :goto_0
    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private M1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 26
    .line 27
    const/16 v1, 0x2d

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/y;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private O1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private P0(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/y;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C1()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private Q0(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 18
    .line 19
    iget p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->L:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    iput p1, v0, Lcom/qzone/reborn/share/c$a;->e:I

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Q1(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-direct {v3, p0, v4}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 40
    .line 41
    :cond_1
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->L:I

    .line 44
    .line 45
    iget v3, v2, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 46
    .line 47
    const/16 v4, 0x26

    .line 48
    .line 49
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z1(LNS_MOBILE_FEEDS/s_droplist_option;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_7

    .line 59
    .line 60
    iget v3, v2, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 61
    .line 62
    const/16 v4, 0x27

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->P0(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v4, 0x29

    .line 71
    .line 72
    if-ne v3, v4, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b1(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/16 v4, 0x2a

    .line 79
    .line 80
    if-ne v3, v4, :cond_5

    .line 81
    .line 82
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->k1(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/16 v4, 0x2b

    .line 87
    .line 88
    if-ne v3, v4, :cond_6

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->h1(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q0(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    invoke-direct {p0, v2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e1(LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x1b

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method static bridge synthetic S(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 2
    .line 3
    return-object p0
.end method

.method private S1()V
    .locals 1

    .line 1
    const v0, 0x7f08372d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->z0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const v0, 0x7f0836f4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->A0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const v0, 0x7f0836ab

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B0:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    const v0, 0x7f0835ef

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    const v0, 0x7f0835fc

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D0:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    const v0, 0x7f0837f6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E0:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    const v0, 0x7f083aeb

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    const v0, 0x7f083ae9

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G0:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    const v0, 0x7f0837e7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H0:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const v0, 0x7f083762

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->I0:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    const v0, 0x7f083a68

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->J0:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    const v0, 0x7f083489

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->O0:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    const v0, 0x7f08386f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q0:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    const v0, 0x7f083719

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->R0:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    const v0, 0x7f083ace

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S0:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    const v0, 0x7f0837b3

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T0:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    const v0, 0x7f0835c6

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U0:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    const v0, 0x7f083774

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V0:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    const v0, 0x7f08382b

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B1(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W0:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    return-void
.end method

.method static bridge synthetic T(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->O0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private T0()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic U(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->P0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private U0()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic V(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private V0(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0xa

    .line 10
    .line 11
    iput p2, p1, Lcom/qzone/reborn/share/c$a;->a:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p1, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private V1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QZoneFeedXBottomSheetMenuMore"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[isFavorited] mFeedData is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->R(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method static bridge synthetic W(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private W0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private W1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method private X0()V
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private X1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method static bridge synthetic Y(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->q1(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private Y1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQLiveFeed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    return v1

    .line 48
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPYMKFeed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    return v1

    .line 57
    :cond_6
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method static bridge synthetic Z(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private Z1(LNS_MOBILE_FEEDS/s_droplist_option;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->reporttypeV2:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v0

    .line 15
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method static bridge synthetic a0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private a1()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x6

    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private a2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic b0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->A0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private b1(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private b2(Lcom/qzone/reborn/share/c$a;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/qzone/reborn/share/c$a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto/16 :goto_0

    .line 7
    .line 8
    :pswitch_1
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_2
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_3
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->m1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_4
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->k2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_5
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasDropdownFinishedAddFriend:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_6
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_7
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_8
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->I1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_9
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->y1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_a
    iget v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 98
    .line 99
    iget-object v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    const/4 v6, -0x1

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p0

    .line 104
    move-object v5, p1

    .line 105
    invoke-direct/range {v2 .. v7}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;IZ)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_b
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->x1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_c
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->s1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_d
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_e
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 135
    .line 136
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 137
    .line 138
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->l2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_f
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_10
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_11
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->h2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_12
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->g2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_13
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 179
    .line 180
    if-eqz v2, :cond_1

    .line 181
    .line 182
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 183
    .line 184
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->K1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_14
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 189
    .line 190
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 191
    .line 192
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_15
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 199
    .line 200
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->t1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_16
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 207
    .line 208
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->v1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_17
    iget v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 215
    .line 216
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->z1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d1:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    iget v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 224
    .line 225
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 226
    .line 227
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->dismiss()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic c0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/n;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "ev_qz_feed_settings_page_imp"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private c2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->y0:Lcom/qzone/reborn/share/c$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic d0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->R0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private d2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    iget-object v0, p3, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f1222f1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->t0:Lcom/qzone/reborn/share/c$d;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    iget-object v3, p3, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/reborn/share/c$d;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;LNS_MOBILE_FEEDS/s_droplist_option;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p3, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 40
    .line 41
    iget v1, v0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_6

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    if-eq v1, v2, :cond_5

    .line 49
    .line 50
    const/16 v2, 0x17

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    const/16 v0, 0x29

    .line 55
    .line 56
    if-eq v1, v0, :cond_4

    .line 57
    .line 58
    const/16 p3, 0x2a

    .line 59
    .line 60
    if-eq v1, p3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M:I

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->g2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object p1, v0, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-static {p1, p2, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    iget-object p1, v0, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-static {p1, p2, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_0
    return-void
.end method

.method static bridge synthetic e0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->z0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private e1(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->X0:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic f0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method private f1()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->X1()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput v0, v1, Lcom/qzone/reborn/share/c$a;->a:I

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private f2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->x0:Lcom/qzone/reborn/share/c$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 11
    .line 12
    const/16 v1, 0xdc

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic g0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->J0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private g2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0:Lcom/qzone/reborn/share/c$c;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-interface {p3, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    sget-object p3, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x16

    .line 36
    .line 37
    invoke-interface {p3, v0}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 38
    .line 39
    .line 40
    sget-object p3, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 41
    .line 42
    const/16 v0, 0x2f

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic h0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E:I

    .line 2
    .line 3
    return p0
.end method

.method private h1(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y0:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic i0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->N0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->r1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "init"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneFeedXBottomSheetMenuMore"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const v1, 0x680701a6

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const v1, 0x68060233

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->R:Landroid/view/View;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const v1, 0x68060235

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const v1, 0x6806023a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T:Landroid/view/View;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const v1, 0x68060244

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x6806091c

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x68060238

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H1()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->A1()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x680601d1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$c;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$c;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q:Landroid/view/ViewGroup;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/view/View;

    .line 157
    .line 158
    new-instance v1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$d;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$d;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y:Landroid/view/View$OnTouchListener;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y:Landroid/view/View$OnTouchListener;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method static bridge synthetic j0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->I0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1()V
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x16

    .line 25
    .line 26
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private j2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->u0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private k1(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->optext:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z0:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->v0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private l1()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    iput v1, v0, Lcom/qzone/reborn/share/c$a;->a:I

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private l2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->k0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private m1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W:I

    .line 2
    .line 3
    return p0
.end method

.method private o1(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->L0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private static q1(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private r1(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask3:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method static bridge synthetic s0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private s1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic t0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->B0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private u1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E1()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E:I

    .line 22
    .line 23
    sget-object v0, Llg/r;->a:Llg/r;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Llg/r;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 32
    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 64
    .line 65
    iget v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->E:I

    .line 66
    .line 67
    if-gez v4, :cond_2

    .line 68
    .line 69
    iget v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G:I

    .line 70
    .line 71
    if-ne v4, v1, :cond_2

    .line 72
    .line 73
    iget v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H:I

    .line 74
    .line 75
    if-ne v4, v2, :cond_2

    .line 76
    .line 77
    iget v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->J:I

    .line 78
    .line 79
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    iget-boolean v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->I:Z

    .line 82
    .line 83
    if-ne v0, v4, :cond_2

    .line 84
    .line 85
    iget-object v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 108
    .line 109
    const/4 v5, 0x4

    .line 110
    if-eq v4, v5, :cond_3

    .line 111
    .line 112
    const/4 v5, 0x7

    .line 113
    if-ne v4, v5, :cond_4

    .line 114
    .line 115
    :cond_3
    const/4 v4, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 v4, 0x0

    .line 118
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c1()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->i1()V

    .line 122
    .line 123
    .line 124
    const/16 v5, 0xa

    .line 125
    .line 126
    invoke-static {v2, v5}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->q1(II)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/reborn/share/c$a;->a()Lcom/qzone/reborn/share/c$a;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v6, 0x15

    .line 137
    .line 138
    iput v6, v5, Lcom/qzone/reborn/share/c$a;->a:I

    .line 139
    .line 140
    invoke-direct {p0, v6}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F1(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v5, Lcom/qzone/reborn/share/c$a;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;->k0(Lcom/qzone/reborn/share/c$a;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-direct {p0, v4, v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V0(ZZ)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Y0()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->O0()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f1()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z0()V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->X0()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W1()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_6

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M0()V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U0()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j1()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T0()V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a1()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->R0()V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->l1()V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->N0()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d1()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->W1()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_7

    .line 215
    .line 216
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeVerticalSlideContainer()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_7

    .line 223
    .line 224
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_7

    .line 231
    .line 232
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_7

    .line 247
    .line 248
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->M0()V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v5, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-direct {p0, v4}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q1(Z)V

    .line 260
    .line 261
    .line 262
    :cond_8
    iput-boolean v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->I:Z

    .line 263
    .line 264
    iput v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G:I

    .line 265
    .line 266
    iput v2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->H:I

    .line 267
    .line 268
    iput v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->J:I

    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$g;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_1
    return-void
.end method

.method static bridge synthetic v0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private v1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x15

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic w0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Q0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private w1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;IZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v3, p3, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->r0:Lcom/qzone/reborn/share/c$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/qzone/reborn/share/c$b;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;LNS_MOBILE_FEEDS/s_droplist_option;IZ)V

    .line 17
    .line 18
    .line 19
    iget p1, p3, Lcom/qzone/reborn/share/c$a;->e:I

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-gt p1, p2, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget p2, p3, Lcom/qzone/reborn/share/c$a;->e:I

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0xc

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x1

    .line 50
    const-string/jumbo p3, "584"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "19"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic x0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->F0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private x1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->q0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic y0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private y1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->s0:Lcom/qzone/reborn/share/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic z0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->K0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private z1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x14

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public B1(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v0, p1

    .line 15
    :catch_0
    :cond_0
    return-object v0
.end method

.method public F(ILcom/qzone/reborn/share/c$d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->t0:Lcom/qzone/reborn/share/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public L(ILcom/qzone/reborn/share/c$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->r0:Lcom/qzone/reborn/share/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public T1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isAppAdvFeed()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousRecommAdvFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdvShareFeed()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method public U1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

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
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public dismiss()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "dismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneFeedXBottomSheetMenuMore"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->P:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$7;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$7;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V
    .locals 10

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    iget-object v0, p3, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n1(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p3, Lcom/qzone/reborn/share/c$a;->d:LNS_MOBILE_FEEDS/s_droplist_option;

    .line 18
    .line 19
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v1, "confirm_text"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "ok_text"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "cancel_text"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const v1, 0x7f120a5f

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    move-object v6, v1

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const v0, 0x7f1208b4

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->G1(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    move-object v7, v0

    .line 77
    new-instance v2, Lcom/qzone/component/e;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/qzone/component/e;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C:Landroid/app/Activity;

    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    new-instance v8, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$f;

    .line 88
    .line 89
    invoke-direct {v8, p0, p1, p2, p3}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$f;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/component/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method

.method public h2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->i0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 26
    .line 27
    const/16 v1, 0x33

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public m(ILcom/qzone/reborn/share/c$c;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    goto :goto_0

    .line 5
    :pswitch_1
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->y0:Lcom/qzone/reborn/share/c$c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_2
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->x0:Lcom/qzone/reborn/share/c$c;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_3
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w0:Lcom/qzone/reborn/share/c$c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_4
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->v0:Lcom/qzone/reborn/share/c$c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_5
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->u0:Lcom/qzone/reborn/share/c$c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_6
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->s0:Lcom/qzone/reborn/share/c$c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_7
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->q0:Lcom/qzone/reborn/share/c$c;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_8
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0:Lcom/qzone/reborn/share/c$c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_9
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o0:Lcom/qzone/reborn/share/c$c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_a
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0:Lcom/qzone/reborn/share/c$c;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_b
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->m0:Lcom/qzone/reborn/share/c$c;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_c
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->l0:Lcom/qzone/reborn/share/c$c;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_d
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->k0:Lcom/qzone/reborn/share/c$c;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_e
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j0:Lcom/qzone/reborn/share/c$c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_f
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->i0:Lcom/qzone/reborn/share/c$c;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_10
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->h0:Lcom/qzone/reborn/share/c$c;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_11
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->g0:Lcom/qzone/reborn/share/c$c;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_12
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->f0:Lcom/qzone/reborn/share/c$c;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_13
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->e0:Lcom/qzone/reborn/share/c$c;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_14
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d0:Lcom/qzone/reborn/share/c$c;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_15
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->c0:Lcom/qzone/reborn/share/c$c;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_16
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->b0:Lcom/qzone/reborn/share/c$c;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_17
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->a0:Lcom/qzone/reborn/share/c$c;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_18
    iput-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->Z:Lcom/qzone/reborn/share/c$c;

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m2(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->d1:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;

    .line 2
    .line 3
    return-void
.end method

.method public n1(II)Z
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public n2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->j0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x2

    .line 20
    :goto_0
    const/16 p2, 0x12e

    .line 21
    .line 22
    const/16 v0, 0x225

    .line 23
    .line 24
    invoke-static {p2, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x17

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public o2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->l0:Lcom/qzone/reborn/share/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->U1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x2

    .line 20
    :goto_0
    const/16 p2, 0x12e

    .line 21
    .line 22
    const/16 v0, 0x226

    .line 23
    .line 24
    invoke-static {p2, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x18

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "show"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneFeedXBottomSheetMenuMore"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->T:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->S:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->u1()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->P:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$6;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public t1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V1()Z

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->g0:Lcom/qzone/reborn/share/c$c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/qzone/reborn/share/c$c;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v4, -0x1

    .line 16
    move-object v0, p0

    .line 17
    move v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move v5, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->w1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/share/c$a;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 42
    .line 43
    const/16 v1, 0x2b

    .line 44
    .line 45
    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doFloatViewActionReport(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 64
    .line 65
    const/16 v1, 0x2c

    .line 66
    .line 67
    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
