.class public final Lyf2/d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf2/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0001%B\u0017\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u001c\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006&"
    }
    d2 = {
        "Lyf2/d;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
        "",
        "",
        "q",
        "",
        "r",
        "Landroid/content/res/ColorStateList;",
        "normalColor",
        "pressColor",
        "Landroid/graphics/drawable/StateListDrawable;",
        "o",
        "Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;",
        "model",
        "m",
        "Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;",
        "E",
        "Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;",
        "adapter",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "msg",
        "Landroid/widget/LinearLayout;",
        "H",
        "Landroid/widget/LinearLayout;",
        "itemBg",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;)V",
        "I",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lyf2/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyf2/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyf2/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyf2/d;->I:Lyf2/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lyf2/d;->E:Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;

    .line 17
    .line 18
    const p2, 0x6d050020

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "itemView.findViewById(R.\u2026.bottom_section_bar_icon)"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p2, p0, Lyf2/d;->F:Landroid/widget/ImageView;

    .line 34
    .line 35
    const p2, 0x6d050022

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v0, "itemView.findViewById(R.id.bottom_section_bar_msg)"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lyf2/d;->G:Landroid/widget/TextView;

    .line 51
    .line 52
    const p2, 0x6d050021

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "itemView.findViewById(R.\u2026ttom_section_bar_item_bg)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object p1, p0, Lyf2/d;->H:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lyf2/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyf2/d;->n(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lyf2/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lyf2/d;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "$actionItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/QQStrangerLIAClickHandlerProvider;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/QQStrangerLIAClickHandlerProvider;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/QQStrangerLIAClickHandlerProvider;->a(I)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->e(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/a;->a(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p1, Lyf2/d;->E:Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/aio/stranger/liteaction/QQStrangerLIAMsgIntent$RefreshQQStrangerBottomLIAMsgIntent;->d:Lcom/tencent/aio/stranger/liteaction/QQStrangerLIAMsgIntent$RefreshQQStrangerBottomLIAMsgIntent;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/adapter/b;->j(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    const-class p2, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 46
    .line 47
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    const-string/jumbo v1, "itemView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Lyf2/d;->q(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p1, "em_kl_emoji_icon"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p1, v0, p0}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->reportClickEvent(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final o(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/StateListDrawable;
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    new-array v5, v5, [Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v2, v5, v6

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    aput-object v3, v5, v7

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 47
    .line 48
    .line 49
    new-array p2, v7, [I

    .line 50
    .line 51
    const v2, 0x10100a7

    .line 52
    .line 53
    .line 54
    aput v2, p2, v6

    .line 55
    .line 56
    invoke-virtual {v1, p2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68
    .line 69
    .line 70
    new-array p1, v6, [I

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method private final q(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "kl_type_id"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "kl_emoji_id"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyf2/d;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0611a0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f0611b8

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v1, v2}, Lyf2/d;->o(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/StateListDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/bottombar/sectionbar/model/a;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.matchfriend.reborn.liteinteraction.QQStrangerLIAItem"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->c(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lyf2/d;->F:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lyf2/d;->F:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lyf2/d;->G:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lyf2/d;->G:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->e()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v2, v3

    .line 101
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/view/View;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0}, Lyf2/d;->r()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 123
    .line 124
    new-instance v1, Lyf2/c;

    .line 125
    .line 126
    invoke-direct {v1, p1, p0}, Lyf2/c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lyf2/d;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 139
    .line 140
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 141
    .line 142
    const-string/jumbo v2, "itemView"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lyf2/d;->q(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v2, "em_kl_emoji_icon"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->reportImpEvent(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
