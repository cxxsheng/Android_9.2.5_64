.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/section/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$a;,
        Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/a<",
        "Lzt1/h;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 p2\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u00012\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005:\u0002qrB\u000f\u0012\u0006\u0010/\u001a\u00020,\u00a2\u0006\u0004\u0008n\u0010oJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0014\u0010\u000b\u001a\u00020\u00072\n\u0010\n\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0014\u0010\u000c\u001a\u00020\u00072\n\u0010\n\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0014\u0010\r\u001a\u00020\u00072\n\u0010\n\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0014\u0010\u000e\u001a\u00020\u00072\n\u0010\n\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0014\u0010\u0011\u001a\u00020\u00072\n\u0010\n\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0006\u0010\u001a\u001a\u00020\u0007J,\u0010!\u001a\u00020\u00072\n\u0010\u001b\u001a\u00060\u0002j\u0002`\u00032\u0006\u0010\u001d\u001a\u00020\u001c2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u0016J\u0012\u0010#\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010$\u001a\u00020\u00072\n\u0010\n\u001a\u00060\u0002j\u0002`\u0003J\u0006\u0010&\u001a\u00020%J\u0012\u0010\'\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u0016J$\u0010+\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060)0(j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060)`*H\u0016R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00106R\u0016\u0010:\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00109R\u0016\u0010;\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00101R\u0016\u0010=\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u0016\u0010?\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u0016\u0010A\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u00101R\u0016\u0010C\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u00109R\u0016\u0010E\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u00106R\u0016\u0010G\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u00101R\u0016\u0010I\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u00101R\u0016\u0010K\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u00109R\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u00109R\u0016\u0010S\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0016\u0010U\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010HR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u00083\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010X\u001a\u0004\u0008]\u0010^R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010h\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u001e\u0010m\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/a;",
        "Lzt1/h;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/IFeedMainDisplayable;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "m",
        "l",
        "stFeed",
        "u",
        "w",
        "t",
        "v",
        "j",
        "k",
        "s",
        "Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;",
        "event",
        "i",
        "",
        "h",
        "Landroid/view/View;",
        "containerView",
        "r",
        "onDestroy",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "o",
        "view",
        "onClick",
        "q",
        "",
        "g",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;",
        "depends",
        "e",
        "Landroid/view/View;",
        "rootView",
        "f",
        "functionContainer",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "shareImageView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "shareNumTv",
        "shareContainer",
        "C",
        "commentNumTv",
        "D",
        "commentImageView",
        "E",
        "commentContainer",
        "F",
        "preferNumTv",
        "G",
        "preferImageView",
        "H",
        "preferContainer",
        "I",
        "pushEssenceContainer",
        "J",
        "pushEssenceTv",
        "Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;",
        "K",
        "Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;",
        "pushEssenceIcon",
        "L",
        "feedInfoTv",
        "M",
        "preferStatus",
        "N",
        "preferCount",
        "Landroid/graphics/drawable/Drawable;",
        "P",
        "Lkotlin/Lazy;",
        "()Landroid/graphics/drawable/Drawable;",
        "preferDrawable",
        "",
        "Q",
        "n",
        "()Z",
        "isNewStyleEnabled",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "R",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "preferClickedAnimView",
        "S",
        "cancelPreferClickedAnimView",
        "T",
        "Z",
        "preferClickAnimProcess",
        "U",
        "preferLottieLoaded",
        "V",
        "Lzt1/h;",
        "displayable",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;)V",
        "W",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/TextView;

.field private K:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

.field private L:Landroid/widget/TextView;

.field private M:I

.field private N:I

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/airbnb/lottie/LottieAnimationView;

.field private S:Lcom/airbnb/lottie/LottieAnimationView;

.field private T:Z

.field private U:Z

.field private V:Lzt1/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->W:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "depends"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$preferDrawable$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$preferDrawable$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->P:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$isNewStyleEnabled$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$isNewStyleEnabled$2;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->Q:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Lzt1/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;Lzt1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->u(Lzt1/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;->getFeedId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;->getFeedId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[handleEssencePushedEvent] updatePushEssenceInfo: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "GuildFeedBottomComponents"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->v(Lzt1/h;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final j()V
    .locals 8

    .line 1
    const-string/jumbo v0, "pushEssence"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x12c

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Lzt1/c;->getGuildId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->I:Landroid/view/View;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "pushEssenceContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :cond_1
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Lkotlin/Pair;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v5}, Lzt1/b;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v5, v6

    .line 49
    :goto_0
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v5, v3

    .line 54
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v7, "sgrp_push_essence_type"

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v6

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->h()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "em_sgrp_push_essence"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 87
    .line 88
    invoke-static {v2, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "clck"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Lzt1/b;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v3, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v3, v6

    .line 109
    :goto_2
    if-eqz v3, :cond_5

    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;

    .line 115
    .line 116
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$handlePushEssenceClicked$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->f(JLkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    const-string/jumbo v0, "upvote"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x12c

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->N:I

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->T:Z

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->M:I

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "handleUpVoteClicked: preferCount["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "] anim["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "] clicked["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->T:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->U:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->l()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->M:I

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    const/4 v2, 0x0

    .line 93
    if-eq v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->R:Lcom/airbnb/lottie/LottieAnimationView;

    .line 96
    .line 97
    const-string/jumbo v1, "preferClickedAnimView"

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/af;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->R:Lcom/airbnb/lottie/LottieAnimationView;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object v2, v0

    .line 118
    :goto_0
    const/16 v0, 0x10

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    const-string/jumbo v0, "cancelPreferClickedAnimView"

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move-object v2, v0

    .line 136
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/af;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->d()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->R:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    const-string/jumbo v3, "preferClickedAnimView"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v4

    .line 18
    :cond_0
    const/4 v5, 0x0

    .line 19
    aput-object v2, v1, v5

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "cancelPreferClickedAnimView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v4

    .line 32
    :cond_1
    const/4 v5, 0x1

    .line 33
    aput-object v2, v1, v5

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->R:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :cond_2
    if-ne v6, v2, :cond_3

    .line 67
    .line 68
    const-string/jumbo v2, "feed/feed_item/feed_like_lottie_v2.json"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string/jumbo v2, "feed/feed_item/feed_cancel_like_lottie_v2.json"

    .line 73
    .line 74
    .line 75
    :goto_1
    move-object v7, v2

    .line 76
    const/4 v8, 0x0

    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    const-string/jumbo v2, "rootView"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v4

    .line 88
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v9, 0x7f0611d0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v10, 0x0

    .line 100
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;

    .line 101
    .line 102
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$2;

    .line 106
    .line 107
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V

    .line 108
    .line 109
    .line 110
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$3;

    .line 111
    .line 112
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$3;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/16 v15, 0x8a

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/guild/util/af;->f(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;IIFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iput-boolean v5, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->U:Z

    .line 125
    .line 126
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "rootView"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f02000a

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->m:Landroid/view/View;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "shareContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v1

    .line 41
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "commentContainer"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_0
    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->clone()Landroid/animation/StateListAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final s(Lzt1/h;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "feedInfoTv"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->L:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->getBusinessType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->b(Lzt1/h;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->getBusinessType()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    const-string/jumbo v4, "setFeedShowTime feedId: "

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x3e8

    .line 50
    .line 51
    if-ne v0, v3, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Lzt1/k;->C()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lzt1/k;->C()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->L:Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v3

    .line 72
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;->displayText:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;->displayTime:J

    .line 78
    .line 79
    int-to-long v8, v5

    .line 80
    mul-long/2addr v6, v8

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->getBusinessType()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v6, v7, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->e(JI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, " timeDisplayInfo: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p1}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    invoke-interface {p1}, Lzt1/b;->getCommentCount()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v3, 0x1

    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    move v0, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/4 v0, 0x0

    .line 155
    :goto_2
    invoke-interface {p1}, Lzt1/k;->F()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;->timestamp:J

    .line 160
    .line 161
    invoke-interface {p1}, Lzt1/k;->F()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;->type:I

    .line 166
    .line 167
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 168
    .line 169
    invoke-interface {v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->a()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-ne v9, v3, :cond_6

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    cmp-long v10, v6, v10

    .line 180
    .line 181
    if-lez v10, :cond_6

    .line 182
    .line 183
    if-eq v8, v3, :cond_5

    .line 184
    .line 185
    const/4 v10, 0x2

    .line 186
    if-ne v8, v10, :cond_6

    .line 187
    .line 188
    :cond_5
    int-to-long v10, v5

    .line 189
    mul-long/2addr v6, v10

    .line 190
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 191
    .line 192
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->getBusinessType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v6, v7, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->e(JI)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "\u56de\u590d\u4e8e"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    invoke-interface {p1}, Lzt1/k;->getCreateTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    int-to-long v10, v5

    .line 224
    mul-long/2addr v6, v10

    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 226
    .line 227
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->getBusinessType()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedTimeUtil;->e(JI)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-ne v9, v3, :cond_7

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, "\u53d1\u8868\u4e8e"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move-object v3, v5

    .line 257
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->g()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {p1}, Lzt1/k;->F()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, " showTimeStr: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, ", hasComment: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, ", sortMode: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, ", latestInteraction: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v5, p1}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->L:Landroid/widget/TextView;

    .line 324
    .line 325
    if-nez p1, :cond_8

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    move-object v1, p1

    .line 332
    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method private final t(Lzt1/h;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "commentContainer"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v2

    .line 19
    :cond_0
    const v0, 0x7f1214db

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo v3, "commentNumTv"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_2
    sget-object v4, Lnv1/a;->a:Lnv1/a;

    .line 43
    .line 44
    invoke-interface {p1}, Lzt1/b;->getCommentCount()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x6

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v4 .. v9}, Lnv1/a;->d(Lnv1/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lzt1/b;->getCommentCount()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-lez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v2

    .line 85
    :cond_4
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    aput-object v6, v1, v5

    .line 90
    .line 91
    const v6, 0x7f1214da

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :cond_8
    invoke-interface {p1}, Lzt1/b;->getCommentCount()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-lez p1, :cond_9

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    move v4, v5

    .line 141
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/view/View;

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->D:Landroid/widget/ImageView;

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    const-string/jumbo p1, "commentImageView"

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    move-object v2, p1

    .line 173
    :goto_3
    const p1, 0x3faf5c29    # 1.37f

    .line 174
    .line 175
    .line 176
    const v0, 0x7f0611d0

    .line 177
    .line 178
    .line 179
    const v1, 0x7f0817be

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1, p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private final u(Lzt1/h;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lzt1/b;->getPreferStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lzt1/b;->f()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "preferNumTv"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v5

    .line 29
    :cond_0
    if-lez p1, :cond_1

    .line 30
    .line 31
    move v6, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v6, v3

    .line 34
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v1}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/view/View;

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->M:I

    .line 55
    .line 56
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->N:I

    .line 59
    .line 60
    if-ne v1, p1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->M:I

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->N:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->n()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->F:Landroid/widget/TextView;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :cond_4
    sget-object v6, Lnv1/a;->a:Lnv1/a;

    .line 82
    .line 83
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->N:I

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x6

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v6 .. v11}, Lnv1/a;->d(Lnv1/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;ILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->M:I

    .line 97
    .line 98
    const-string/jumbo v0, "preferContainer"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "preferImageView"

    .line 102
    .line 103
    .line 104
    if-ne p1, v4, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->G:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v5

    .line 114
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->f()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->H:Landroid/view/View;

    .line 122
    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->N:I

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    aput-object v0, p1, v3

    .line 139
    .line 140
    const v0, 0x7f1214d8

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->G:Landroid/widget/ImageView;

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v5

    .line 159
    :cond_9
    const v1, 0x3faf5c29    # 1.37f

    .line 160
    .line 161
    .line 162
    const v2, 0x7f0611d0

    .line 163
    .line 164
    .line 165
    const v6, 0x7f0817d8

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v6, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->H:Landroid/view/View;

    .line 172
    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    move-object v5, p1

    .line 180
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 181
    .line 182
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->N:I

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    aput-object v0, p1, v3

    .line 189
    .line 190
    const v0, 0x7f1214dc

    .line 191
    .line 192
    .line 193
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v5, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-void
.end method

.method private final v(Lzt1/h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->getBusinessType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const-string/jumbo v2, "pushEssenceContainer"

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->I:Landroid/view/View;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, p1

    .line 26
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p1}, Lzt1/c;->getGuildId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v6, v0, Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v4

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v0, v4

    .line 73
    :goto_2
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lzt1/c;->getGuildId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const v6, 0x9c43

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    move v0, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v0, v5

    .line 103
    :goto_3
    if-eqz v0, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v1, v5

    .line 107
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->I:Landroid/view/View;

    .line 108
    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/view/View;

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_8
    invoke-interface {p1}, Lzt1/b;->g()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const-string/jumbo v0, "rootView"

    .line 138
    .line 139
    .line 140
    const v1, 0x7f0611d0

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "pushEssenceIcon"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "pushEssenceTv"

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_e

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->J:Landroid/widget/TextView;

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v4

    .line 159
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 160
    .line 161
    if-nez v5, :cond_a

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v5, v4

    .line 167
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v5, 0x7f121533

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->K:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 182
    .line 183
    if-nez p1, :cond_b

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object p1, v4

    .line 189
    :cond_b
    const v0, 0x7f0817f8

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIcon(I)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/au;->a:Lcom/tencent/mobileqq/guild/feed/util/au;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->J:Landroid/widget/TextView;

    .line 198
    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v4

    .line 205
    :cond_c
    const/16 v3, 0x28

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/util/au;->d(Landroid/view/View;II)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->K:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 211
    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    move-object v4, v0

    .line 219
    :goto_5
    invoke-virtual {p1, v4, v1, v3}, Lcom/tencent/mobileqq/guild/feed/util/au;->d(Landroid/view/View;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->J:Landroid/widget/TextView;

    .line 224
    .line 225
    if-nez p1, :cond_f

    .line 226
    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v4

    .line 231
    :cond_f
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 232
    .line 233
    if-nez v5, :cond_10

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v5, v4

    .line 239
    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const v5, 0x7f121532

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->K:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 254
    .line 255
    if-nez p1, :cond_11

    .line 256
    .line 257
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object p1, v4

    .line 261
    :cond_11
    const v0, 0x7f0817f9

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;->setVectorIcon(I)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/au;->a:Lcom/tencent/mobileqq/guild/feed/util/au;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->J:Landroid/widget/TextView;

    .line 270
    .line 271
    if-nez v0, :cond_12

    .line 272
    .line 273
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v4

    .line 277
    :cond_12
    const/16 v3, 0x64

    .line 278
    .line 279
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/util/au;->d(Landroid/view/View;II)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->K:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 283
    .line 284
    if-nez v0, :cond_13

    .line 285
    .line 286
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_13
    move-object v4, v0

    .line 291
    :goto_6
    invoke-virtual {p1, v4, v1, v3}, Lcom/tencent/mobileqq/guild/feed/util/au;->d(Landroid/view/View;II)V

    .line 292
    .line 293
    .line 294
    :goto_7
    return-void
.end method

.method private final w(Lzt1/h;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Lzt1/b;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v2, "shareNumTv"

    .line 13
    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    sget-object v2, Lnv1/a;->a:Lnv1/a;

    .line 38
    .line 39
    invoke-interface {p1}, Lzt1/b;->e()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lnv1/a;->d(Lnv1/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/data/w;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :cond_3
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->h:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    const-string/jumbo p1, "shareImageView"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move-object v1, p1

    .line 80
    :goto_1
    const p1, 0x3faf5c29    # 1.37f

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0611d0

    .line 84
    .line 85
    .line 86
    const v2, 0x7f081801

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildFeedSquareFeedBottomSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public h()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f0a2322

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public o(Lzt1/h;ILjava/util/List;)V
    .locals 4
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt1/h;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->T:Z

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->R:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "preferClickedAnimView"

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p2, p3

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->f:Landroid/view/View;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p2, "functionContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p2, p3

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->isEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v0, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->t(Lzt1/h;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->w(Lzt1/h;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->u(Lzt1/h;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->v(Lzt1/h;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->m:Landroid/view/View;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo v0, "shareContainer"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, p3

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string/jumbo v1, "commentContainer"

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, p3

    .line 92
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->H:Landroid/view/View;

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    const-string/jumbo v2, "preferContainer"

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v2, p3

    .line 103
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->I:Landroid/view/View;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    const-string/jumbo v3, "pushEssenceContainer"

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object p3, v3

    .line 115
    :goto_1
    invoke-interface {p2, v0, v1, v2, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->c(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->s(Lzt1/h;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a2320

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->g()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v1, 0x7f0a230e

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bb;->a:Lcom/tencent/mobileqq/guild/feed/util/bb;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/bb;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$b;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v1, 0x7f0a2318

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->k()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v1, 0x7f0a231b

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->j()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q(Lzt1/h;)V
    .locals 1
    .param p1    # Lzt1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->V:Lzt1/h;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->T:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->u(Lzt1/h;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->t(Lzt1/h;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->w(Lzt1/h;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->v(Lzt1/h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a2314

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026_feed_item_bottom_layout)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a2311

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "containerView.findViewBy\u2026ottom_function_container)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->f:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a231f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "containerView.findViewBy\u2026d_feed_item_bottom_share)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->h:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a2321

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "containerView.findViewBy\u2026ed_item_bottom_share_num)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a2320

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "containerView.findViewBy\u2026m_bottom_share_container)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->m:Landroid/view/View;

    .line 85
    .line 86
    const v0, 0x7f0a2310

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "containerView.findViewBy\u2026_item_bottom_comment_num)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x7f0a230f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "containerView.findViewBy\u2026_item_bottom_comment_img)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->D:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0a230e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "containerView.findViewBy\u2026bottom_comment_container)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 134
    .line 135
    const v0, 0x7f0a2319

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "containerView.findViewBy\u2026d_item_bottom_prefer_num)"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->F:Landroid/widget/TextView;

    .line 151
    .line 152
    const v0, 0x7f0a2324

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "containerView.findViewBy\u2026_item_bottom_up_vote_img)"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Landroid/widget/ImageView;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->G:Landroid/widget/ImageView;

    .line 168
    .line 169
    const v0, 0x7f0a2318

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "containerView.findViewBy\u2026_bottom_prefer_container)"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->H:Landroid/view/View;

    .line 183
    .line 184
    const v0, 0x7f0a2323

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "containerView.findViewBy\u2026item_bottom_up_vote_anim)"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->R:Lcom/airbnb/lottie/LottieAnimationView;

    .line 200
    .line 201
    const v0, 0x7f0a233f

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v1, "containerView.findViewBy\u2026feed_item_down_vote_anim)"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->S:Lcom/airbnb/lottie/LottieAnimationView;

    .line 217
    .line 218
    const v0, 0x7f0a2359

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v1, "containerView.findViewBy\u2026ld_feed_item_header_time)"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v0, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->L:Landroid/widget/TextView;

    .line 234
    .line 235
    const v0, 0x7f0a231b

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "containerView.findViewBy\u2026m_push_essence_container)"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->I:Landroid/view/View;

    .line 249
    .line 250
    const v0, 0x7f0a231e

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "containerView.findViewBy\u2026m_bottom_push_essence_tv)"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v0, Landroid/widget/TextView;

    .line 264
    .line 265
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->J:Landroid/widget/TextView;

    .line 266
    .line 267
    const v0, 0x7f0a231c

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "containerView.findViewBy\u2026_bottom_push_essence_img)"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->K:Landroidx/vectordrawable/graphics/drawable/GuildVectorIconView;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e:Landroid/view/View;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    if-nez v0, :cond_0

    .line 288
    .line 289
    const-string/jumbo v0, "rootView"

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v1

    .line 296
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v2, 0x7f0611d0

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->F:Landroid/widget/TextView;

    .line 308
    .line 309
    const-string/jumbo v3, "preferNumTv"

    .line 310
    .line 311
    .line 312
    if-nez v2, :cond_1

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v2, v1

    .line 318
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 322
    .line 323
    const-string/jumbo v4, "commentNumTv"

    .line 324
    .line 325
    .line 326
    if-nez v2, :cond_2

    .line 327
    .line 328
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v2, v1

    .line 332
    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 336
    .line 337
    const-string/jumbo v5, "shareNumTv"

    .line 338
    .line 339
    .line 340
    if-nez v2, :cond_3

    .line 341
    .line 342
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v2, v1

    .line 346
    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->F:Landroid/widget/TextView;

    .line 350
    .line 351
    if-nez v0, :cond_4

    .line 352
    .line 353
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v0, v1

    .line 357
    :cond_4
    const/16 v2, 0x190

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v0, v2, v6}, Lcom/tencent/mobileqq/guild/base/extension/t;->a(Landroid/widget/TextView;II)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 364
    .line 365
    if-nez v0, :cond_5

    .line 366
    .line 367
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object v0, v1

    .line 371
    :cond_5
    invoke-static {v0, v2, v6}, Lcom/tencent/mobileqq/guild/base/extension/t;->a(Landroid/widget/TextView;II)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 375
    .line 376
    if-nez v0, :cond_6

    .line 377
    .line 378
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object v0, v1

    .line 382
    :cond_6
    invoke-static {v0, v2, v6}, Lcom/tencent/mobileqq/guild/base/extension/t;->a(Landroid/widget/TextView;II)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->n()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->F:Landroid/widget/TextView;

    .line 392
    .line 393
    if-nez v0, :cond_7

    .line 394
    .line 395
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object v0, v1

    .line 399
    :cond_7
    const/16 v2, 0x8

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->C:Landroid/widget/TextView;

    .line 405
    .line 406
    if-nez v0, :cond_8

    .line 407
    .line 408
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v0, v1

    .line 412
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->i:Landroid/widget/TextView;

    .line 416
    .line 417
    if-nez v0, :cond_9

    .line 418
    .line 419
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v0, v1

    .line 423
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->m:Landroid/view/View;

    .line 427
    .line 428
    const-string/jumbo v2, "shareContainer"

    .line 429
    .line 430
    .line 431
    if-nez v0, :cond_b

    .line 432
    .line 433
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object v0, v1

    .line 437
    :cond_b
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->H:Landroid/view/View;

    .line 441
    .line 442
    if-nez v0, :cond_c

    .line 443
    .line 444
    const-string/jumbo v0, "preferContainer"

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object v0, v1

    .line 451
    :cond_c
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->E:Landroid/view/View;

    .line 455
    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    const-string/jumbo v0, "commentContainer"

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v0, v1

    .line 465
    :cond_d
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->I:Landroid/view/View;

    .line 469
    .line 470
    if-nez v0, :cond_e

    .line 471
    .line 472
    const-string/jumbo v0, "pushEssenceContainer"

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object v0, v1

    .line 479
    :cond_e
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->m:Landroid/view/View;

    .line 483
    .line 484
    if-nez v0, :cond_f

    .line 485
    .line 486
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_0

    .line 490
    :cond_f
    move-object v1, v0

    .line 491
    :goto_0
    const v0, 0x7f121535

    .line 492
    .line 493
    .line 494
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/high16 v1, 0x41880000    # 17.0f

    .line 506
    .line 507
    cmpl-float v0, v0, v1

    .line 508
    .line 509
    if-ltz v0, :cond_11

    .line 510
    .line 511
    const/4 v0, 0x2

    .line 512
    new-array v1, v0, [I

    .line 513
    .line 514
    fill-array-data v1, :array_0

    .line 515
    .line 516
    .line 517
    :goto_1
    if-ge v6, v0, :cond_11

    .line 518
    .line 519
    aget v2, v1, v6

    .line 520
    .line 521
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v2, :cond_10

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_10
    const-string/jumbo v3, "containerView.findViewBy\u2026ew>(it) ?: return@forEach"

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 542
    .line 543
    goto :goto_1

    .line 544
    :cond_11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->m()V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :array_0
    .array-data 4
        0x7f0a2313
        0x7f0a2311
    .end array-data
.end method
