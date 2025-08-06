.class public final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001!B5\u0008\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0016\u001a\u00020\u0007\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0013\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0014R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0016\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0019\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;",
        "Landroid/widget/ImageView;",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "b",
        "Landroid/graphics/drawable/Drawable;",
        "c",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "",
        "onMeasure",
        "",
        "d",
        "Ljava/lang/String;",
        "getPeerUin",
        "()Ljava/lang/String;",
        "peerUin",
        "e",
        "I",
        "getViewWidth",
        "()I",
        "viewWidth",
        "f",
        "getViewHeight",
        "viewHeight",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;)V",
        "h",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->h:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "peerUin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p4, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->d:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->e:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->f:I

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "zplan_CoupleAvatarFirstFrameImageView"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/tencent/zplan/common/model/AppTheme;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/common/model/AppTheme;->NIGHT:Lcom/tencent/zplan/common/model/AppTheme;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method private final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "TRANSPARENT"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iput-object p1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    iput-object p1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    sget-object v5, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    const-class v6, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 92
    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v7, "api(IZPlanCoupleSceneHelper::class.java)"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v6, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->d:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v8, 0x2

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static {v6, v7, v9, v8, v9}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper$a;->a(Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_10

    .line 114
    .line 115
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView$getFirstFrameDrawable$1;->label:I

    .line 122
    .line 123
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_4

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    move-object v0, p0

    .line 131
    move-object v1, v5

    .line 132
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v6, 0x0

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    move v5, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v5, v6

    .line 148
    :goto_2
    if-nez v5, :cond_f

    .line 149
    .line 150
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    move v5, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move v5, v6

    .line 161
    :goto_3
    if-eqz v5, :cond_7

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_7
    const-class v5, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 166
    .line 167
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 172
    .line 173
    invoke-interface {v7, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_8

    .line 184
    .line 185
    move v7, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move v7, v6

    .line 188
    :goto_4
    if-eqz v7, :cond_9

    .line 189
    .line 190
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_9
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 201
    .line 202
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v5, v5, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_a

    .line 215
    .line 216
    move v7, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move v7, v6

    .line 219
    :goto_5
    if-eqz v7, :cond_b

    .line 220
    .line 221
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_b
    sget-object v7, Lcom/tencent/mobileqq/zplan/aio/couple/e;->a:Lcom/tencent/mobileqq/zplan/aio/couple/e;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->b()Lcom/tencent/zplan/common/model/AppTheme;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v7, v5, v1, p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/e;->c(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/zplan/common/model/AppTheme;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_d

    .line 244
    .line 245
    :cond_c
    move v6, v4

    .line 246
    :cond_d
    if-eqz v6, :cond_e

    .line 247
    .line 248
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "getFirstFrameDrawable firstFramePath:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v1, "CoupleAvatarFirstFrameImageView"

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string/jumbo v0, "getFileDrawable(firstFramePath, option)"

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_f
    :goto_6
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object p1
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->f:I

    .line 16
    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarFirstFrameImageView;->f:I

    .line 20
    .line 21
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
