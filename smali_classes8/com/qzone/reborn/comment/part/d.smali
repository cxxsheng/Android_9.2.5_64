.class public final Lcom/qzone/reborn/comment/part/d;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lpc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/part/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001)B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/part/d;",
        "Lcom/qzone/reborn/base/k;",
        "Lpc/b;",
        "Landroid/view/View;",
        "rootView",
        "",
        "X8",
        "W8",
        "",
        "fontId",
        "Y8",
        "onInitView",
        "I",
        "Landroid/view/ViewGroup;",
        "layoutView",
        "e0",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "d",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "getInitParams",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "initParams",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "e",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "mEtInput",
        "Landroid/widget/ImageView;",
        "f",
        "Landroid/widget/ImageView;",
        "mBarrageEffectIcon",
        "Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;",
        "h",
        "Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;",
        "mBarragePanelView",
        "Lvc/b;",
        "i",
        "Lvc/b;",
        "mInputViewModel",
        "<init>",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V",
        "m",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:I

.field public static final m:Lcom/qzone/reborn/comment/part/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

.field private i:Lvc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/part/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/part/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/part/d;->m:Lcom/qzone/reborn/comment/part/d$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const v1, 0x3f2b851f    # 0.67f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    sput v0, Lcom/qzone/reborn/comment/part/d;->C:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/d;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic V8(Lcom/qzone/reborn/comment/part/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/d;->Y8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    const-string/jumbo v1, "mBarragePanelView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->e:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "mEtInput"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, v0

    .line 32
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->i:Lvc/b;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "mInputViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_2
    invoke-virtual {v0}, Lvc/b;->E1()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getEnableFeedProBarrageEffect()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->H(Landroid/app/Activity;Landroid/widget/EditText;JLjava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_3
    const v3, 0x7f061170

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setBackgroundResId(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_4
    const v3, 0x6805006f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setItemBackgroundDrawable(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget v3, Lcom/qzone/reborn/comment/part/d;->C:I

    .line 107
    .line 108
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getSelectFontId()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_6
    iget-object v3, p0, Lcom/qzone/reborn/comment/part/d;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getSelectFontId()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->d0(I)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-interface {v0, v3, v4}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultBarrageEffectInfo(J)Lcooperation/qzone/font/DefaultBarrageEffectInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    iget v0, v0, Lcooperation/qzone/font/DefaultBarrageEffectInfo;->itemId:I

    .line 158
    .line 159
    if-lez v0, :cond_8

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/reborn/feedpro/utils/q;->i()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->setMaxInputLength(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v2

    .line 178
    :cond_9
    new-instance v3, Lcom/qzone/reborn/comment/part/d$b;

    .line 179
    .line 180
    invoke-direct {v3, p0}, Lcom/qzone/reborn/comment/part/d$b;-><init>(Lcom/qzone/reborn/comment/part/d;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->H()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :cond_a
    const/4 v1, 0x1

    .line 205
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->U(Z)V

    .line 206
    .line 207
    .line 208
    :cond_b
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->f:Landroid/widget/ImageView;

    .line 209
    .line 210
    if-nez v0, :cond_c

    .line 211
    .line 212
    const-string/jumbo v0, "mBarrageEffectIcon"

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_c
    move-object v2, v0

    .line 220
    :goto_2
    const-string/jumbo v0, "em_qz_bubble"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v0}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private final X8(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x6806042b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026zone_comment_panel_input)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/d;->e:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 17
    .line 18
    const v0, 0x6806041f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.\u2026anel_barrage_effect_icon)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/d;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x68060420

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "rootView.findViewById(R.\u2026anel_barrage_effect_view)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/d;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "mBarrageEffectIcon"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final Y8(I)V
    .locals 2

    .line 1
    const-class v0, Lpc/i;

    .line 2
    .line 3
    if-gtz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/d;->i:Lvc/b;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "mInputViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lvc/b;->J1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpc/i;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lpc/i;->s3()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/d;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/reborn/feedpro/utils/q;->i()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->setMaxInputLength(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lpc/i;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lpc/i;->s3()V

    .line 49
    .line 50
    .line 51
    :cond_3
    const-class p1, Lpc/d;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lpc/d;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lpc/d;->I()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method


# virtual methods
.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBarragePanelView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->k0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e0(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/d;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v0, "mBarrageEffectIcon"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    const v2, 0x7f083839

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/d;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_1
    const v0, 0x7f126cf1

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/comment/part/d;->h:Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "mBarragePanelView"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, p1

    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v1, p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lvc/b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(QZoneInputViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lvc/b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/d;->i:Lvc/b;

    .line 25
    .line 26
    const-class v0, Lpc/b;

    .line 27
    .line 28
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/d;->X8(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/d;->W8()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
