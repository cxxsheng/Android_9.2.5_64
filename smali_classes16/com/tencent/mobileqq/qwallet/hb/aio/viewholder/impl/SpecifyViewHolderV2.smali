.class public final Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;
.super Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0001!B\u001f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J$\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;",
        "Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;",
        "Landroid/widget/LinearLayout;",
        "r",
        "",
        "tinyId",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "s",
        "uin",
        "Landroid/widget/ImageView;",
        "t",
        "Lkotlin/Function1;",
        "",
        "callback",
        "u",
        "b",
        "c",
        "",
        "e",
        "",
        "",
        "v",
        "()Ljava/util/List;",
        "specifyUinList",
        "Lw3/f;",
        "parentViewHolder",
        "Lrs2/d;",
        "model",
        "Lrs2/e;",
        "sessionInfo",
        "<init>",
        "(Lw3/f;Lrs2/d;Lrs2/e;)V",
        "i",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw3/f;Lrs2/d;Lrs2/e;)V
    .locals 1
    .param p1    # Lw3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrs2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrs2/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentViewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sessionInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;-><init>(Lw3/f;Lrs2/d;Lrs2/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final r()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->k()Lw3/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lw3/f;->f()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final s(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->l()Lrs2/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lrs2/e;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final t(Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f083f7c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->i()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->h()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private final u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->l()Lrs2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrs2/e;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x271e

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->h()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->l()Lrs2/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lrs2/e;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "getDisplayName(app, sessionInfo.troopUin, uin)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->l()Lrs2/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lrs2/e;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$getNickName$1;

    .line 56
    .line 57
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$getNickName$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickName(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->j()Lrs2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrs2/d;->c()Lrs2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrs2/c;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->o(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->r()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->v()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->i()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v3, 0x40a00000    # 5.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    neg-int v2, v2

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->i()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/high16 v4, 0x41d80000    # 27.0f

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->v()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v6, v0, 0x1

    .line 69
    .line 70
    if-gez v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v5, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/4 v5, 0x5

    .line 82
    if-lt v0, v5, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->l()Lrs2/e;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lrs2/e;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/16 v9, 0x271e

    .line 94
    .line 95
    if-ne v5, v9, :cond_3

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->t(Ljava/lang/String;)Landroid/widget/ImageView;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    if-lez v0, :cond_4

    .line 120
    .line 121
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    move v0, v6

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->k()Lw3/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lw3/f;->c()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->v()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$handlesubTitle$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2$handlesubTitle$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->k()Lw3/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lw3/f;->a()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;->k()Lw3/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lw3/f;->a()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "\u4e13\u5c5e\u7ea2\u5305"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v0
.end method
