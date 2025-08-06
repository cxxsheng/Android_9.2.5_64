.class public final Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$a;,
        Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;,
        Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 -2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003BCDB\u0013\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008@\u0010AJ$\u0010\n\u001a\u00020\t2\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0003J\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\"\u0010\u000f\u001a\u00020\t2\u000e\u0010\u0005\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0002J(\u0010\u0012\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010H\u0002J\u0014\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0010H\u0002J\u0018\u0010\u0015\u001a\u00020\t2\u0010\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0014J\u000e\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016J\u0018\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0007H\u0016J\u0018\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u0007H\u0016J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0016\u0010#\u001a\u0004\u0018\u00010 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R,\u0010+\u001a\u001a\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\'j\u000c\u0012\u0008\u0012\u00060\u0003j\u0002`\u0004`(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R7\u0010<\u001a\u001e\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00070\u0007\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00070\u00070\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;",
        "Lzt1/l;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/IMediaDisplayable;",
        "mixedMediaData",
        "holder",
        "",
        "position",
        "",
        "u0",
        "Landroid/view/View;",
        "itemView",
        "A0",
        "view",
        "p0",
        "Landroid/util/Pair;",
        "size",
        "y0",
        "t0",
        "",
        "setData",
        "Lcom/tencent/mobileqq/guild/feed/adapter/o;",
        "listener",
        "z0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "x0",
        "v0",
        "getItemCount",
        "getItemViewType",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;",
        "depends",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/adapter/o;",
        "mListener",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "D",
        "Ljava/util/ArrayList;",
        "mMediaDataArray",
        "E",
        "I",
        "maxRow",
        "F",
        "maxCol",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
        "G",
        "Lkotlin/Lazy;",
        "s0",
        "()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;",
        "mediaSizeUtils",
        "kotlin.jvm.PlatformType",
        "H",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;",
        "q0",
        "()Landroid/util/Pair;",
        "imageSize",
        "r0",
        "()I",
        "maxItemCount",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;)V",
        "a",
        "GuildSimpleFeedItemImageViewHolder",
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
.field public static final I:Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic J:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/adapter/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzt1/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:I

.field private F:I

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "imageSize"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getImageSize()Landroid/util/Pair;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->J:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->I:Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$a;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->g()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->E:I

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->F:I

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$mediaSizeUtils$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$mediaSizeUtils$2;-><init>(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->G:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$2;-><init>(Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$3;

    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->s0()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$3;-><init>(Ljava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$4;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$4;

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$special$$inlined$computed$default$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$special$$inlined$computed$default$1;

    .line 13
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    new-instance v4, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$special$$inlined$computed$default$2;

    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$special$$inlined$computed$default$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 14
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;)V

    return-void
.end method

.method private final A0(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->r0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->f(Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lht1/a;->a:Lht1/a;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, v0}, Lht1/a;->a(Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->w0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->t0()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->F:I

    .line 2
    .line 3
    return-void
.end method

.method private final p0(Lzt1/l;Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->n0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "adjustViewSize, view: w: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", h: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", targetSize: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "GuildSimpleFeedItemImageAdapter"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->t0()Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->y0(Landroid/view/View;Landroid/util/Pair;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void
.end method

.method private final q0()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/util/Pair;

    .line 13
    .line 14
    return-object v0
.end method

.method private final r0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->F:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->E:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private final s0()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t0()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->q0()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final u0(Lzt1/l;Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;I)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lzt1/l;->getThumbUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->n()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->q0()Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->q0()Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v13, p0

    .line 26
    iget-object v3, v13, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "_image_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move/from16 v3, p3

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->n()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->c(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x270

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedListImageExKt;->h(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Class;ZZZZLcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final w0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->C:Lcom/tencent/mobileqq/guild/feed/adapter/o;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "view"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/o;->onClick(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final y0(Landroid/view/View;Landroid/util/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v2, "size.first"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v3, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "size.second"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a271b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-direct {v0, v1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast p2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->r0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/16 p1, 0x3e9

    .line 2
    .line 3
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->v0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->x0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzt1/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mixedMediaData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->d(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x3

    .line 42
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->F:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;I)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->F:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->E:I

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    if-lt p2, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "mMediaDataArray[position]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lzt1/l;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->D:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->p0(Lzt1/l;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const v4, 0x7f0a2719

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "holder.itemView.findView\u2026ple_feed_item_image_item)"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->A0(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v0, -0x1

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-ne p2, v3, :cond_1

    .line 64
    .line 65
    if-le v2, v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->m()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "\u5171"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->m()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->m()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->o()Landroid/widget/ImageView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v1}, Lzt1/l;->getType()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x2

    .line 116
    const/4 v6, 0x1

    .line 117
    if-ne v2, v3, :cond_2

    .line 118
    .line 119
    move v2, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v2, v5

    .line 122
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/view/View;

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->l()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v1}, Lzt1/l;->getType()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v7, 0x3

    .line 149
    if-ne v2, v7, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->m()Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    move v2, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v2, v5

    .line 164
    :goto_2
    if-nez v2, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v6, v5

    .line 168
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroid/view/View;

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->u0(Lzt1/l;Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->n()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/adapter/l;

    .line 194
    .line 195
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/l;-><init>(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Lzt1/l;->getType()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-ne p2, v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->n()Landroid/widget/ImageView;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const v0, 0x7f121ac0

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->n()Landroid/widget/ImageView;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    const v0, 0x7f121621

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;

    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;->n()Landroid/widget/ImageView;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string/jumbo v0, "em_sgrp_forum_full_screen"

    .line 245
    .line 246
    .line 247
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    return-void
.end method

.method public x0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d0a34

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;

    .line 24
    .line 25
    const-string/jumbo v0, "itemView"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$GuildSimpleFeedItemImageViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final z0(Lcom/tencent/mobileqq/guild/feed/adapter/o;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/adapter/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->C:Lcom/tencent/mobileqq/guild/feed/adapter/o;

    .line 8
    .line 9
    return-void
.end method
