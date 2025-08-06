.class public Ld10/a;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;"
    }
.end annotation


# static fields
.field private static final H:I


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private final D:Landroid/view/View;

.field private E:Lcom/tencent/biz/pubaccount/weishi/t;

.field private F:Lcom/tencent/gdtad/aditem/GdtAd;

.field private G:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Ld10/a;->H:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld10/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    iput-object p2, p0, Ld10/a;->D:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, Ld10/a;->E:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 14
    .line 15
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 2
    .line 3
    sget v1, Ld10/a;->H:I

    .line 4
    .line 5
    invoke-direct {p0}, Ld10/a;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld10/a;->G:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 8
    .line 9
    iget v0, v0, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld10/a;->G:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Ld10/a;->D:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    iget-object v1, p0, Ld10/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 34
    .line 35
    iget-object v2, p0, Ld10/a;->G:LUserGrowth/stSimpleMetaFeed;

    .line 36
    .line 37
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->waterAdStyle:LUserGrowth/stWaterAdStyle;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->f(Lcom/tencent/gdtad/aditem/GdtAd;LUserGrowth/stWaterAdStyle;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, -0x1

    .line 44
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 45
    .line 46
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v1, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 62
    .line 63
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 69
    .line 70
    const v1, 0x7305004c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ld10/a;->E:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "feeds_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ld10/a;->E:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string/jumbo v0, "feeds"

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 115
    .line 116
    iget-object v2, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 117
    .line 118
    iget-object v3, p0, Ld10/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getBasic_img()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/image/c;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Ld10/a;->G:LUserGrowth/stSimpleMetaFeed;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->m(LUserGrowth/stSimpleMetaFeed;)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/image/c;->j(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->k(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/image/c;->i(I)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->o(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/image/c;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    iput-object v0, p0, Ld10/a;->G:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/util/d;->a:Lcom/tencent/biz/pubaccount/weishi/util/d;

    .line 10
    .line 11
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->waterAdItem:[B

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/d;->e([B)Ltencent/gdt/access$AdGetRsp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 18
    .line 19
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 28
    .line 29
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 37
    .line 38
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 48
    .line 49
    iget-object v0, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 50
    .line 51
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 58
    .line 59
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Ld10/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld10/a;->x()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ld10/a;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ef5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a2e55

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 9
    .line 10
    iput-object v0, p0, Ld10/a;->C:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 11
    .line 12
    return-void
.end method
