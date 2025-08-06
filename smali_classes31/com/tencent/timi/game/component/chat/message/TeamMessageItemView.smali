.class public final Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;
.super Lcom/tencent/timi/game/component/chat/message/BaseMessageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001?\u0018\u0000 K2\u00020\u0001:\u0001LB\'\u0008\u0007\u0012\u0006\u0010D\u001a\u00020C\u0012\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010E\u0012\u0008\u0008\u0002\u0010H\u001a\u00020G\u00a2\u0006\u0004\u0008I\u0010JJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u000cH\u0014J\u0008\u0010\u0013\u001a\u00020\u000cH\u0014J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0014R\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001aR\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001aR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010,\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010&\u001a\u0004\u0008+\u0010(R\u001b\u0010/\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010&\u001a\u0004\u0008.\u0010(R\u001b\u00102\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010&\u001a\u0004\u00081\u0010(R\u001b\u00105\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010&\u001a\u0004\u00084\u0010(R#\u0010;\u001a\n 7*\u0004\u0018\u000106068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010&\u001a\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;",
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView;",
        "Landroid/graphics/drawable/GradientDrawable;",
        "b0",
        "",
        "url",
        "Landroid/graphics/drawable/Drawable;",
        "P",
        "X",
        "a0",
        "",
        "show",
        "",
        "Z",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
        "teamInfo",
        "key",
        "W",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "I",
        "",
        "Landroid/widget/ImageView;",
        "f0",
        "Ljava/util/List;",
        "avatarViews",
        "Landroid/widget/TextView;",
        "g0",
        "roadViews",
        "h0",
        "userTagViews",
        "Lcz2/ax;",
        "i0",
        "Lcz2/ax;",
        "binding",
        "j0",
        "Lkotlin/Lazy;",
        "U",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "maleDrawable",
        "k0",
        "R",
        "femaleDrawable",
        "l0",
        "Q",
        "blueDefaultDrawable",
        "m0",
        "V",
        "orangeDefaultDrawable",
        "n0",
        "S",
        "grayDefaultDrawable",
        "Lcom/tencent/image/URLDrawable;",
        "kotlin.jvm.PlatformType",
        "o0",
        "T",
        "()Lcom/tencent/image/URLDrawable;",
        "grayDrawable",
        "p0",
        "Landroid/graphics/drawable/GradientDrawable;",
        "modeBgDrawable",
        "com/tencent/timi/game/component/chat/message/TeamMessageItemView$c",
        "q0",
        "Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;",
        "teamUpdateListener",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "r0",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final r0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lcz2/ax;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p0:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->r0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcz2/ax;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcz2/ax;

    move-result-object p1

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 6
    sget-object p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$maleDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$maleDrawable$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->j0:Lkotlin/Lazy;

    .line 7
    sget-object p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$femaleDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$femaleDrawable$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->k0:Lkotlin/Lazy;

    .line 8
    sget-object p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$blueDefaultDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$blueDefaultDrawable$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->l0:Lkotlin/Lazy;

    .line 9
    sget-object p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$orangeDefaultDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$orangeDefaultDrawable$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->m0:Lkotlin/Lazy;

    .line 10
    sget-object p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDefaultDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDefaultDrawable$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->n0:Lkotlin/Lazy;

    .line 11
    new-instance p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;

    invoke-direct {p3, p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$grayDrawable$2;-><init>(Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->o0:Lkotlin/Lazy;

    .line 12
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Lfj4/b;->d(I)F

    move-result v1

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result v2

    invoke-static {p2}, Lfj4/b;->d(I)F

    move-result v3

    invoke-static {v0}, Lfj4/b;->d(I)F

    move-result v0

    invoke-static {p3, v1, v2, v3, v0}, Lfj4/g;->d(Landroid/graphics/drawable/GradientDrawable;FFFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->p0:Landroid/graphics/drawable/GradientDrawable;

    .line 13
    new-instance p3, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;

    invoke-direct {p3, p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;-><init>(Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)V

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->q0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;

    const/4 p3, 0x5

    new-array v0, p3, [Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 14
    iget-object v1, p1, Lcz2/ax;->b:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcz2/ax;->c:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    aput-object v1, v0, p2

    iget-object v1, p1, Lcz2/ax;->d:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p1, Lcz2/ax;->e:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    iget-object v1, p1, Lcz2/ax;->f:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    const/4 v5, 0x4

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->f0:Ljava/util/List;

    new-array v0, p3, [Landroid/widget/TextView;

    .line 15
    iget-object v1, p1, Lcz2/ax;->n:Landroid/widget/TextView;

    const-string/jumbo v6, "binding.roadView1"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    iget-object v1, p1, Lcz2/ax;->o:Landroid/widget/TextView;

    const-string/jumbo v6, "binding.roadView2"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, p2

    iget-object v1, p1, Lcz2/ax;->p:Landroid/widget/TextView;

    const-string/jumbo v6, "binding.roadView3"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v3

    iget-object v1, p1, Lcz2/ax;->q:Landroid/widget/TextView;

    const-string/jumbo v6, "binding.roadView4"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v4

    iget-object v1, p1, Lcz2/ax;->r:Landroid/widget/TextView;

    const-string/jumbo v6, "binding.roadView5"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->g0:Ljava/util/List;

    new-array p3, p3, [Landroid/widget/ImageView;

    .line 16
    iget-object v0, p1, Lcz2/ax;->u:Landroid/widget/ImageView;

    const-string/jumbo v1, "binding.userTagIv1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p3, v2

    iget-object v0, p1, Lcz2/ax;->v:Landroid/widget/ImageView;

    const-string/jumbo v1, "binding.userTagIv2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, p3, p2

    iget-object p2, p1, Lcz2/ax;->w:Landroid/widget/ImageView;

    const-string/jumbo v0, "binding.userTagIv3"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p3, v3

    iget-object p2, p1, Lcz2/ax;->x:Landroid/widget/ImageView;

    const-string/jumbo v0, "binding.userTagIv4"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p3, v4

    iget-object p1, p1, Lcz2/ax;->y:Landroid/widget/ImageView;

    const-string/jumbo p2, "binding.userTagIv5"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, p3, v5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->h0:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic N(Lcom/tencent/timi/game/tim/api/message/a;ZLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Y(Lcom/tencent/timi/game/tim/api/message/a;ZLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->S()Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final P(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Q()Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Q()Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Q()Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v1, Lek4/a;

    .line 29
    .line 30
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lek4/a;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Lek4/a;->x(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    return-object p1
.end method

.method private final Q()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->n0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T()Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->o0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "teamInfo.icon_list.get()"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;

    .line 32
    .line 33
    iget-object v2, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    check-cast v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v1
.end method

.method private final X(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->V()Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->V()Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->V()Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v1, Lek4/a;

    .line 29
    .line 30
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lek4/a;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Lek4/a;->x(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    return-object p1
.end method

.method private static final Y(Lcom/tencent/timi/game/tim/api/message/a;ZLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6, v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "$msg"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "$gameMode"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "this$0"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p0 .. p0}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "team_msg_click_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-wide/16 v7, 0x12c

    .line 61
    .line 62
    invoke-static {v6, v7, v8}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_0
    const-class v6, Lyn4/g;

    .line 71
    .line 72
    invoke-static {v6}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lyn4/g;

    .line 77
    .line 78
    const/4 v8, 0x5

    .line 79
    invoke-interface {v7, v8}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    iget-object v7, v7, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-wide v10, v8

    .line 97
    :goto_0
    const-class v7, Lgj4/f;

    .line 98
    .line 99
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lgj4/f;

    .line 104
    .line 105
    invoke-interface {v12}, Lgj4/f;->f0()Lgj4/e;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const/4 v13, 0x0

    .line 110
    if-eqz v12, :cond_2

    .line 111
    .line 112
    invoke-interface {v12}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v12, v13

    .line 118
    :goto_1
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lgj4/f;

    .line 123
    .line 124
    invoke-interface {v7}, Lgj4/f;->f0()Lgj4/e;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-interface {v7}, Lgj4/e;->l0()Lgj4/d;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-virtual {v7}, Lgj4/d;->i()Lyn4/c;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    :cond_3
    new-instance v7, Lcom/tencent/timi/game/room/impl/util/d;

    .line 141
    .line 142
    invoke-direct {v7}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object v14, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v14, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 151
    .line 152
    iget-object v14, v14, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    iput-wide v14, v7, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 159
    .line 160
    const/4 v14, 0x1

    .line 161
    if-eqz v12, :cond_5

    .line 162
    .line 163
    iget v12, v12, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 164
    .line 165
    invoke-static {v12}, Lcom/tencent/timi/game/utils/b;->g(I)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v12, v14

    .line 171
    :goto_3
    iput v12, v7, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 172
    .line 173
    iput v14, v7, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-object v1, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    iget-object v1, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 181
    .line 182
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iput v1, v7, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 189
    .line 190
    iput-object v13, v7, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 191
    .line 192
    invoke-static {v6}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lyn4/g;

    .line 197
    .line 198
    iget-object v2, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 199
    .line 200
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v1, v2}, Lyn4/g;->v1(I)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput-boolean v1, v7, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 211
    .line 212
    iput-wide v10, v7, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 213
    .line 214
    iput-wide v8, v7, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 215
    .line 216
    new-instance v1, Lcom/tencent/timi/game/room/impl/util/c;

    .line 217
    .line 218
    invoke-direct {v1}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 219
    .line 220
    .line 221
    iget v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 222
    .line 223
    iput v2, v1, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 224
    .line 225
    move-object/from16 v2, p5

    .line 226
    .line 227
    iput-object v2, v1, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 228
    .line 229
    const-class v2, Llo4/a;

    .line 230
    .line 231
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Llo4/a;

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$b;

    .line 243
    .line 244
    invoke-direct {v8, v0, v4}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$b;-><init>(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 p0, v2

    .line 248
    .line 249
    move/from16 p1, v3

    .line 250
    .line 251
    move-object/from16 p2, v6

    .line 252
    .line 253
    move-object/from16 p3, v7

    .line 254
    .line 255
    move-object/from16 p4, v1

    .line 256
    .line 257
    move-object/from16 p5, v8

    .line 258
    .line 259
    invoke-interface/range {p0 .. p5}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private final Z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ax;->e:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarView4"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 15
    .line 16
    iget-object v0, v0, Lcz2/ax;->f:Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 17
    .line 18
    const-string/jumbo v1, "binding.avatarView5"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 28
    .line 29
    iget-object v0, v0, Lcz2/ax;->q:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v1, "binding.roadView4"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 41
    .line 42
    iget-object v0, v0, Lcz2/ax;->r:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo v1, "binding.roadView5"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 54
    .line 55
    iget-object v0, v0, Lcz2/ax;->x:Landroid/widget/ImageView;

    .line 56
    .line 57
    const-string/jumbo v1, "binding.userTagIv4"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 67
    .line 68
    iget-object v0, v0, Lcz2/ax;->y:Landroid/widget/ImageView;

    .line 69
    .line 70
    const-string/jumbo v1, "binding.userTagIv5"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final a0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->b0()Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->b0()Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const-class v1, Lek4/a;

    .line 18
    .line 19
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lek4/a;

    .line 24
    .line 25
    invoke-interface {v1, p1, v0}, Lek4/a;->x(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final b0()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected I(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 27
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v0, "msg"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->p()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 43
    :goto_2
    if-nez v0, :cond_4

    .line 44
    .line 45
    :try_start_0
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 46
    .line 47
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v6, "this as java.lang.String).getBytes(charset)"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_4
    invoke-interface {v1, v6}, Lcom/tencent/timi/game/tim/api/message/a;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v6, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v0, v6, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 101
    .line 102
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 103
    .line 104
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 105
    .line 106
    iget-object v7, v6, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget-object v9, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    iget-object v9, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 120
    .line 121
    :goto_5
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v10, v6, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 126
    .line 127
    iget-object v11, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string/jumbo v12, "teamInfo.user_list.get()"

    .line 134
    .line 135
    .line 136
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v11, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    :cond_6
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    const-wide/16 v14, 0x0

    .line 155
    .line 156
    if-eqz v13, :cond_8

    .line 157
    .line 158
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    move-object v3, v13

    .line 163
    check-cast v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 164
    .line 165
    iget-object v4, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    cmp-long v4, v17, v14

    .line 172
    .line 173
    if-lez v4, :cond_7

    .line 174
    .line 175
    iget-object v3, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lez v3, :cond_7

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move v3, v5

    .line 186
    :goto_7
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 218
    .line 219
    iget-object v11, v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 220
    .line 221
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;

    .line 226
    .line 227
    iget-object v11, v11, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 228
    .line 229
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    const-class v4, Lui4/b;

    .line 234
    .line 235
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string/jumbo v11, "getService(IReportService::class.java)"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v4, Lui4/b;

    .line 246
    .line 247
    iget-object v11, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 248
    .line 249
    iget-object v11, v11, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 250
    .line 251
    const-string/jumbo v12, "binding.bgView"

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    const-string/jumbo v26, "em_yes_chat_join_team"

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->M(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v15}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v14, v15}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    const/4 v5, 0x3

    .line 284
    const/4 v12, 0x1

    .line 285
    if-ne v15, v12, :cond_a

    .line 286
    .line 287
    const-string/jumbo v12, "2"

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_a
    iget-object v12, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 292
    .line 293
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-ne v12, v5, :cond_b

    .line 298
    .line 299
    const-string/jumbo v12, "1"

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const-string/jumbo v12, "0"

    .line 304
    .line 305
    .line 306
    :goto_9
    const-string/jumbo v15, "yes_team_status"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v18, ","

    .line 313
    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    sget-object v23, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$renderUI$1$1$membetTags$1;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$renderUI$1$1$membetTags$1;

    .line 324
    .line 325
    const/16 v24, 0x1e

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    move-object/from16 v17, v3

    .line 330
    .line 331
    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string/jumbo v12, "yes_member_tag_id"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v12, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-class v12, Lgj4/f;

    .line 342
    .line 343
    invoke-static {v12}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lgj4/f;

    .line 348
    .line 349
    invoke-interface {v12}, Lgj4/f;->f0()Lgj4/e;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-eqz v12, :cond_c

    .line 354
    .line 355
    invoke-interface {v12}, Lgj4/e;->l0()Lgj4/d;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-eqz v12, :cond_c

    .line 360
    .line 361
    iget-object v10, v10, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 362
    .line 363
    move-object v15, v6

    .line 364
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-virtual {v12, v5, v6, v3}, Lgj4/d;->Z(JLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_c
    move-object v15, v6

    .line 373
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    const-string/jumbo v3, "getCommonTeamInfoReportP\u2026gs)\n                    }"

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/16 v23, 0x2

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    move-object/from16 v17, v4

    .line 386
    .line 387
    move-object/from16 v18, v11

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    move/from16 v19, v3

    .line 391
    .line 392
    move-object/from16 v20, v13

    .line 393
    .line 394
    move-object/from16 v21, v26

    .line 395
    .line 396
    move-object/from16 v22, v14

    .line 397
    .line 398
    invoke-static/range {v17 .. v24}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 402
    .line 403
    iget-object v3, v3, Lcz2/ax;->m:Landroid/widget/TextView;

    .line 404
    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    iget-object v4, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    move-object v5, v4

    .line 414
    move-object v4, v15

    .line 415
    goto :goto_b

    .line 416
    :cond_d
    move-object v4, v15

    .line 417
    iget-object v5, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 418
    .line 419
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 420
    .line 421
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    :goto_b
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 429
    .line 430
    iget-object v3, v3, Lcz2/ax;->l:Landroid/widget/TextView;

    .line 431
    .line 432
    if-eqz v2, :cond_e

    .line 433
    .line 434
    iget-object v5, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_e
    iget-object v5, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 438
    .line 439
    :goto_c
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 447
    .line 448
    iget-object v3, v3, Lcz2/ax;->j:Landroid/widget/TextView;

    .line 449
    .line 450
    const-class v5, Lio4/a;

    .line 451
    .line 452
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lio4/a;

    .line 457
    .line 458
    invoke-interface {v5, v9}, Lio4/a;->r2(Ljava/util/List;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v5, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v6, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 481
    .line 482
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 483
    .line 484
    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    iget-object v0, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 488
    .line 489
    iget-object v0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_f
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 493
    .line 494
    :goto_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 499
    .line 500
    const/4 v11, 0x2

    .line 501
    const/4 v12, 0x1

    .line 502
    if-eq v0, v12, :cond_11

    .line 503
    .line 504
    if-eq v0, v11, :cond_10

    .line 505
    .line 506
    invoke-direct {v8, v12}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Z(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->f0:Ljava/util/List;

    .line 510
    .line 511
    check-cast v0, Ljava/util/Collection;

    .line 512
    .line 513
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 514
    .line 515
    .line 516
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->g0:Ljava/util/List;

    .line 517
    .line 518
    check-cast v0, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 521
    .line 522
    .line 523
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->h0:Ljava/util/List;

    .line 524
    .line 525
    check-cast v0, Ljava/util/Collection;

    .line 526
    .line 527
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_10
    invoke-direct {v8, v12}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Z(Z)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->f0:Ljava/util/List;

    .line 535
    .line 536
    check-cast v0, Ljava/util/Collection;

    .line 537
    .line 538
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 539
    .line 540
    .line 541
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->g0:Ljava/util/List;

    .line 542
    .line 543
    check-cast v0, Ljava/util/Collection;

    .line 544
    .line 545
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 546
    .line 547
    .line 548
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->h0:Ljava/util/List;

    .line 549
    .line 550
    check-cast v0, Ljava/util/Collection;

    .line 551
    .line 552
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_11
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->f0:Ljava/util/List;

    .line 557
    .line 558
    const/4 v12, 0x3

    .line 559
    const/4 v13, 0x0

    .line 560
    invoke-interface {v0, v13, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->g0:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v0, v13, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->h0:Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {v0, v13, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/util/Collection;

    .line 587
    .line 588
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 589
    .line 590
    .line 591
    invoke-direct {v8, v13}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->Z(Z)V

    .line 592
    .line 593
    .line 594
    :goto_e
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 595
    .line 596
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->t()Landroid/view/View$OnTouchListener;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 606
    .line 607
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->r()Landroid/view/View$OnLongClickListener;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 614
    .line 615
    .line 616
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    const-string/jumbo v12, ""

    .line 621
    .line 622
    .line 623
    const-string/jumbo v13, "binding.enterRoomArrow"

    .line 624
    .line 625
    .line 626
    const-string/jumbo v14, "binding.giftView"

    .line 627
    .line 628
    .line 629
    const/4 v15, 0x1

    .line 630
    if-ne v0, v15, :cond_15

    .line 631
    .line 632
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 633
    .line 634
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 635
    .line 636
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->T()Lcom/tencent/image/URLDrawable;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 644
    .line 645
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 652
    .line 653
    iget-object v0, v0, Lcz2/ax;->s:Landroid/widget/TextView;

    .line 654
    .line 655
    const-string/jumbo v1, "\u5df2\u89e3\u6563"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_12

    .line 674
    .line 675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 680
    .line 681
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Landroid/widget/ImageView;

    .line 686
    .line 687
    const v3, 0x7f084e8c

    .line 688
    .line 689
    .line 690
    invoke-static {v3}, Lrp4/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Landroid/widget/ImageView;

    .line 702
    .line 703
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->b0()Landroid/graphics/drawable/GradientDrawable;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 708
    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_13

    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Landroid/widget/TextView;

    .line 726
    .line 727
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_14

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Landroid/widget/ImageView;

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_14
    const/4 v2, 0x0

    .line 753
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 754
    .line 755
    iget-object v0, v0, Lcz2/ax;->h:Landroid/widget/ImageView;

    .line 756
    .line 757
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->p0:Landroid/graphics/drawable/GradientDrawable;

    .line 764
    .line 765
    const-string/jumbo v1, "#A8A8A8"

    .line 766
    .line 767
    .line 768
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 776
    .line 777
    iget-object v0, v0, Lcz2/ax;->k:Landroid/widget/ImageView;

    .line 778
    .line 779
    iget-object v1, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->p0:Landroid/graphics/drawable/GradientDrawable;

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 785
    .line 786
    iget-object v0, v0, Lcz2/ax;->i:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 787
    .line 788
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_15
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 797
    .line 798
    iget-object v0, v0, Lcz2/ax;->i:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 799
    .line 800
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v14, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 804
    .line 805
    iget-object v14, v14, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 806
    .line 807
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    invoke-static {v0, v14}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 815
    .line 816
    iget-object v0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_16

    .line 823
    .line 824
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 825
    .line 826
    iget-object v0, v0, Lcz2/ax;->i:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 827
    .line 828
    iget-object v14, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 829
    .line 830
    iget-object v14, v14, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 831
    .line 832
    iget-object v14, v14, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 833
    .line 834
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    iget-object v15, v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 839
    .line 840
    iget-object v15, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 841
    .line 842
    iget-object v15, v15, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 843
    .line 844
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 845
    .line 846
    .line 847
    move-result v15

    .line 848
    invoke-virtual {v0, v14, v15}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->setGiftInfo(II)V

    .line 849
    .line 850
    .line 851
    :cond_16
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 852
    .line 853
    iget-object v0, v0, Lcz2/ax;->s:Landroid/widget/TextView;

    .line 854
    .line 855
    iget-object v14, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 856
    .line 857
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 858
    .line 859
    .line 860
    move-result v14

    .line 861
    const/4 v15, 0x3

    .line 862
    if-ne v14, v15, :cond_17

    .line 863
    .line 864
    const-string/jumbo v14, "\u6e38\u620f\u4e2d"

    .line 865
    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_17
    const-string/jumbo v14, "\u7acb\u5373\u4e0a\u8f66"

    .line 869
    .line 870
    .line 871
    :goto_12
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 875
    .line 876
    iget-object v0, v0, Lcz2/ax;->h:Landroid/widget/ImageView;

    .line 877
    .line 878
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const/4 v13, 0x1

    .line 882
    invoke-static {v0, v13}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 883
    .line 884
    .line 885
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    const-string/jumbo v13, "teamInfo"

    .line 898
    .line 899
    .line 900
    if-eqz v3, :cond_21

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 907
    .line 908
    iget-object v14, v7, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 909
    .line 910
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    const-string/jumbo v15, "userList"

    .line 915
    .line 916
    .line 917
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    check-cast v14, Ljava/lang/Iterable;

    .line 921
    .line 922
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v15

    .line 930
    if-eqz v15, :cond_1a

    .line 931
    .line 932
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    move-object v11, v15

    .line 937
    check-cast v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 938
    .line 939
    iget-object v11, v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 940
    .line 941
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 946
    .line 947
    .line 948
    move-result v18

    .line 949
    move-object/from16 v19, v0

    .line 950
    .line 951
    const/16 v16, 0x1

    .line 952
    .line 953
    add-int/lit8 v0, v18, 0x1

    .line 954
    .line 955
    if-ne v11, v0, :cond_18

    .line 956
    .line 957
    const/4 v0, 0x1

    .line 958
    goto :goto_15

    .line 959
    :cond_18
    const/4 v0, 0x0

    .line 960
    :goto_15
    if-eqz v0, :cond_19

    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_19
    move-object/from16 v0, v19

    .line 964
    .line 965
    const/4 v11, 0x2

    .line 966
    goto :goto_14

    .line 967
    :cond_1a
    move-object/from16 v19, v0

    .line 968
    .line 969
    const/4 v15, 0x0

    .line 970
    :goto_16
    check-cast v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 971
    .line 972
    if-eqz v15, :cond_1f

    .line 973
    .line 974
    iget-object v0, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 975
    .line 976
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 977
    .line 978
    .line 979
    move-result-wide v20

    .line 980
    const-wide/16 v22, 0x0

    .line 981
    .line 982
    cmp-long v0, v20, v22

    .line 983
    .line 984
    if-eqz v0, :cond_1e

    .line 985
    .line 986
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Landroid/widget/ImageView;

    .line 991
    .line 992
    iget-object v11, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 993
    .line 994
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    const/4 v13, 0x1

    .line 999
    if-eq v11, v13, :cond_1c

    .line 1000
    .line 1001
    const/4 v13, 0x2

    .line 1002
    if-eq v11, v13, :cond_1b

    .line 1003
    .line 1004
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->b0()Landroid/graphics/drawable/GradientDrawable;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    goto :goto_17

    .line 1009
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->R()Landroid/graphics/drawable/GradientDrawable;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    goto :goto_17

    .line 1014
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->U()Landroid/graphics/drawable/GradientDrawable;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    :goto_17
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Landroid/widget/ImageView;

    .line 1026
    .line 1027
    iget-object v11, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1028
    .line 1029
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    const v13, 0x7f084daf

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v13}, Lrp4/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v13

    .line 1040
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1041
    .line 1042
    invoke-static {v11, v13, v14, v14}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Landroid/widget/TextView;

    .line 1058
    .line 1059
    iget-object v11, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1060
    .line 1061
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-nez v0, :cond_1d

    .line 1075
    .line 1076
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Landroid/view/View;

    .line 1085
    .line 1086
    const/4 v11, 0x1

    .line 1087
    invoke-static {v0, v11}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Landroid/widget/ImageView;

    .line 1099
    .line 1100
    iget-object v11, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    check-cast v11, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;

    .line 1108
    .line 1109
    iget-object v11, v11, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1110
    .line 1111
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    const/high16 v13, 0x41800000    # 16.0f

    .line 1116
    .line 1117
    const/high16 v14, 0x41400000    # 12.0f

    .line 1118
    .line 1119
    const/4 v15, 0x0

    .line 1120
    invoke-static {v11, v15, v13, v14}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v0, v15

    .line 1128
    const/4 v14, 0x0

    .line 1129
    goto/16 :goto_1a

    .line 1130
    .line 1131
    :cond_1d
    const/4 v15, 0x0

    .line 1132
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Landroid/view/View;

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    invoke-static {v0, v11}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1144
    .line 1145
    .line 1146
    move v14, v11

    .line 1147
    move-object v0, v15

    .line 1148
    goto :goto_1a

    .line 1149
    :cond_1e
    const/4 v0, 0x0

    .line 1150
    goto :goto_18

    .line 1151
    :cond_1f
    const/4 v0, 0x0

    .line 1152
    const-wide/16 v22, 0x0

    .line 1153
    .line 1154
    :goto_18
    if-eqz v15, :cond_20

    .line 1155
    .line 1156
    iget-object v11, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1157
    .line 1158
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    if-eqz v11, :cond_20

    .line 1163
    .line 1164
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    check-cast v11, Landroid/widget/ImageView;

    .line 1169
    .line 1170
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->b0()Landroid/graphics/drawable/GradientDrawable;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    check-cast v11, Landroid/widget/ImageView;

    .line 1182
    .line 1183
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const-string/jumbo v13, "lock_icon"

    .line 1187
    .line 1188
    .line 1189
    invoke-direct {v8, v7, v13}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    invoke-direct {v8, v13}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->a0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v13

    .line 1197
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_20
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v11

    .line 1205
    check-cast v11, Landroid/widget/ImageView;

    .line 1206
    .line 1207
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->b0()Landroid/graphics/drawable/GradientDrawable;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v14

    .line 1211
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    check-cast v11, Landroid/widget/ImageView;

    .line 1219
    .line 1220
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    const-string/jumbo v13, "add_icon"

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v8, v7, v13}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v13

    .line 1230
    invoke-direct {v8, v13}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->a0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v13

    .line 1234
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_19
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    check-cast v11, Landroid/widget/TextView;

    .line 1246
    .line 1247
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v11

    .line 1258
    check-cast v11, Landroid/view/View;

    .line 1259
    .line 1260
    const/4 v14, 0x0

    .line 1261
    invoke-static {v11, v14}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1262
    .line 1263
    .line 1264
    :goto_1a
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    check-cast v3, Landroid/widget/ImageView;

    .line 1269
    .line 1270
    invoke-virtual {v3, v14}, Landroid/view/View;->setClickable(Z)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v0, v19

    .line 1274
    .line 1275
    const/4 v11, 0x2

    .line 1276
    goto/16 :goto_13

    .line 1277
    .line 1278
    :cond_21
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 1279
    .line 1280
    iget-object v0, v0, Lcz2/ax;->k:Landroid/widget/ImageView;

    .line 1281
    .line 1282
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    const-string/jumbo v3, "tag_icon"

    .line 1286
    .line 1287
    .line 1288
    invoke-direct {v8, v7, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-direct {v8, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->a0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1297
    .line 1298
    .line 1299
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1300
    .line 1301
    const-string/jumbo v3, "n_i_bg"

    .line 1302
    .line 1303
    .line 1304
    const/4 v5, 0x1

    .line 1305
    if-eq v0, v5, :cond_23

    .line 1306
    .line 1307
    const/4 v5, 0x2

    .line 1308
    if-eq v0, v5, :cond_22

    .line 1309
    .line 1310
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 1311
    .line 1312
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 1313
    .line 1314
    invoke-direct {v8, v7, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-direct {v8, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->P(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :cond_22
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 1327
    .line 1328
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 1329
    .line 1330
    invoke-direct {v8, v7, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    invoke-direct {v8, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->X(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1b

    .line 1342
    :cond_23
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 1343
    .line 1344
    iget-object v0, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 1345
    .line 1346
    invoke-direct {v8, v7, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->W(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-direct {v8, v3}, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->X(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1355
    .line 1356
    .line 1357
    :goto_1b
    iget-object v0, v8, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->i0:Lcz2/ax;

    .line 1358
    .line 1359
    iget-object v11, v0, Lcz2/ax;->g:Landroid/widget/ImageView;

    .line 1360
    .line 1361
    new-instance v12, Lcom/tencent/timi/game/component/chat/message/at;

    .line 1362
    .line 1363
    move-object v0, v12

    .line 1364
    move-object/from16 v1, p1

    .line 1365
    .line 1366
    move-object v3, v7

    .line 1367
    move-object v5, v10

    .line 1368
    move-object v6, v9

    .line 1369
    move-object/from16 v7, p0

    .line 1370
    .line 1371
    invoke-direct/range {v0 .. v7}, Lcom/tencent/timi/game/component/chat/message/at;-><init>(Lcom/tencent/timi/game/tim/api/message/a;ZLtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1375
    .line 1376
    .line 1377
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->q0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "chat_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->q0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->l(Ljava/lang/String;Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView;->q0:Lcom/tencent/timi/game/component/chat/message/TeamMessageItemView$c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "chat_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
