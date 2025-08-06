.class public final Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;
.super Lcom/tencent/timi/game/component/chat/message/BaseMessageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001)\u0018\u0000 I2\u00020\u0001:\u0001JB\'\u0008\u0007\u0012\u0006\u0010B\u001a\u00020A\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010C\u0012\u0008\u0008\u0002\u0010F\u001a\u00020E\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000cH\u0014J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015R\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015R\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010(\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00103\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0016\u0010:\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u001fR\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00105\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;",
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView;",
        "Landroid/graphics/drawable/GradientDrawable;",
        "T",
        "",
        "url",
        "Landroid/graphics/drawable/Drawable;",
        "S",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
        "teamInfo",
        "key",
        "Q",
        "",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "I",
        "",
        "Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;",
        "f0",
        "Ljava/util/List;",
        "avatarViews",
        "Landroid/widget/TextView;",
        "g0",
        "roadViews",
        "Landroid/widget/ImageView;",
        "h0",
        "userTagViews",
        "Landroid/view/View;",
        "i0",
        "Landroid/view/View;",
        "invalidMaskView",
        "j0",
        "Lkotlin/Lazy;",
        "P",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "maleDrawable",
        "k0",
        "O",
        "femaleDrawable",
        "com/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c",
        "l0",
        "Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;",
        "teamUpdateListener",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "m0",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "contentCl",
        "n0",
        "Landroid/widget/ImageView;",
        "bgView",
        "o0",
        "Landroid/widget/TextView;",
        "nameTv",
        "p0",
        "modeTv",
        "q0",
        "dividerView",
        "Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;",
        "r0",
        "Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;",
        "giftView",
        "s0",
        "gradeRangeTv",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "t0",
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
.field public static final t0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;",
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
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final l0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r0:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->t0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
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
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 8
    sget-object p2, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$maleDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$maleDrawable$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->j0:Lkotlin/Lazy;

    .line 9
    sget-object p2, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$femaleDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$femaleDrawable$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->k0:Lkotlin/Lazy;

    .line 10
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;-><init>(Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->l0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;

    const p2, 0x7f0d1e94

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->setContentView(I)V

    const p2, 0x7f0a11a3

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.contentCl)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a08a3

    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.bgView)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    const p2, 0x7f0a3c42

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.nameTv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->o0:Landroid/widget/TextView;

    const p2, 0x7f0a3a38

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.modeTv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->p0:Landroid/widget/TextView;

    const p2, 0x7f0a14f6

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.dividerView)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->q0:Landroid/view/View;

    const p2, 0x7f0a1fa1

    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.giftView)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->r0:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    const p2, 0x7f0a201a

    .line 18
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.gradeRangeTv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->s0:Landroid/widget/TextView;

    const/4 p2, 0x6

    new-array p3, p2, [Ljava/lang/Integer;

    const v0, 0x7f0a075f

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const v0, 0x7f0a0760

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p3, v2

    const v0, 0x7f0a0761

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p3, v3

    const v0, 0x7f0a0762

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, p3, v3

    const v0, 0x7f0a0763

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, p3, v3

    const v0, 0x7f0a0764

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, p3, v3

    .line 25
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 26
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 28
    iget-object v6, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    invoke-direct {v7, p1}, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;-><init>(Landroid/content/Context;)V

    .line 29
    iget-object v8, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v8

    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v9

    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v10

    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    const/16 v8, 0x18

    .line 32
    invoke-static {v8}, Lfj4/b;->b(I)I

    move-result v9

    invoke-static {v8}, Lfj4/b;->b(I)I

    move-result v10

    .line 33
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v11, v9, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 34
    iget-object v9, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const/16 v9, 0x35

    .line 35
    invoke-static {v9}, Lfj4/b;->b(I)I

    move-result v9

    iput v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    iput v1, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    .line 37
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v3, v9, :cond_1

    .line 38
    iget-object v9, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    add-int/lit8 v3, v3, -0x1

    .line 39
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    .line 40
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 41
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 42
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 43
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 44
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    invoke-virtual {v6, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    iget-object v7, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x15

    .line 48
    invoke-static {v7}, Lfj4/b;->b(I)I

    move-result v7

    const/16 v9, 0x10

    invoke-static {v9}, Lfj4/b;->b(I)I

    move-result v9

    .line 49
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v10, v7, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 50
    iput v4, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 51
    iput v4, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/16 v7, 0xa

    .line 52
    invoke-static {v7}, Lfj4/b;->b(I)I

    move-result v7

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v7, 0xf

    .line 53
    invoke-static {v7}, Lfj4/b;->b(I)I

    move-result v7

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 54
    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    iget-object v7, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x41000000    # 8.0f

    .line 57
    invoke-static {v6, v7}, Lfj4/b;->g(Landroid/widget/TextView;F)V

    const v7, 0x7f0617dc

    .line 58
    invoke-static {v7}, Lrp4/c;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    .line 59
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    invoke-static {v8}, Lfj4/b;->b(I)I

    move-result v8

    invoke-static {v7}, Lfj4/b;->b(I)I

    move-result v7

    .line 61
    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v9, v8, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 62
    iput v4, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 63
    iput v4, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 64
    iput v4, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 65
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object v4, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->i0:Landroid/view/View;

    const/16 v6, 0x8

    .line 68
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 69
    invoke-static {p2}, Lfj4/b;->b(I)I

    move-result v6

    new-array v7, v2, [I

    const v8, 0x7f06180b

    invoke-static {v8}, Lrp4/c;->a(I)I

    move-result v8

    aput v8, v7, v1

    invoke-static {v4, v6, v7}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 70
    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    move-result v6

    invoke-static {p0}, Lfj4/b;->e(Landroid/view/View;)I

    move-result v7

    .line 71
    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v8, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 72
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v5

    goto/16 :goto_0

    :cond_3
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic N(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->R(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->k0:Lkotlin/Lazy;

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

.method private final P()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->j0:Lkotlin/Lazy;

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

.method private final Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;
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

.method private static final R(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "$msg"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "this$0"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p0 .. p0}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "team_msg_click_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x12c

    .line 51
    .line 52
    invoke-static {v4, v5, v6}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    const-class v4, Lyn4/g;

    .line 61
    .line 62
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lyn4/g;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-interface {v5, v6}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-wide v8, v6

    .line 87
    :goto_0
    const-class v5, Lgj4/f;

    .line 88
    .line 89
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lgj4/f;

    .line 94
    .line 95
    invoke-interface {v10}, Lgj4/f;->f0()Lgj4/e;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x0

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-interface {v10}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v10, v11

    .line 108
    :goto_1
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lgj4/f;

    .line 113
    .line 114
    invoke-interface {v5}, Lgj4/f;->f0()Lgj4/e;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Lgj4/e;->l0()Lgj4/d;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v5}, Lgj4/d;->i()Lyn4/c;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    :cond_3
    new-instance v15, Lcom/tencent/timi/game/room/impl/util/d;

    .line 131
    .line 132
    invoke-direct {v15}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    iput-wide v12, v15, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    iget v10, v10, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 147
    .line 148
    invoke-static {v10}, Lcom/tencent/timi/game/utils/b;->g(I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v10, v5

    .line 154
    :goto_2
    iput v10, v15, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 155
    .line 156
    iput v5, v15, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 157
    .line 158
    iget-object v5, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iput v5, v15, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 165
    .line 166
    iput-object v11, v15, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 167
    .line 168
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lyn4/g;

    .line 173
    .line 174
    move-object/from16 v5, p2

    .line 175
    .line 176
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 177
    .line 178
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-interface {v4, v5}, Lyn4/g;->v1(I)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iput-boolean v4, v15, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 189
    .line 190
    iput-wide v8, v15, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 191
    .line 192
    iput-wide v6, v15, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 193
    .line 194
    new-instance v4, Lcom/tencent/timi/game/room/impl/util/c;

    .line 195
    .line 196
    invoke-direct {v4}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v4, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 206
    .line 207
    move-object/from16 v1, p3

    .line 208
    .line 209
    iput-object v1, v4, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 210
    .line 211
    const-class v1, Llo4/a;

    .line 212
    .line 213
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v12, v1

    .line 218
    check-cast v12, Llo4/a;

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;

    .line 226
    .line 227
    invoke-direct {v1, v0, v2}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$b;-><init>(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    invoke-interface/range {v12 .. v17}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private final S(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->T()Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->T()Landroid/graphics/drawable/GradientDrawable;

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

.method private final T()Landroid/graphics/drawable/GradientDrawable;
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
    .locals 26
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "teamInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "msg"

    .line 9
    .line 10
    .line 11
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super/range {p0 .. p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 28
    .line 29
    :goto_0
    move-object v3, v1

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->p()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v1, v10

    .line 47
    :goto_2
    if-nez v1, :cond_4

    .line 48
    .line 49
    :try_start_0
    new-instance v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 50
    .line 51
    invoke-direct {v1}, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->p()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v2, 0x0

    .line 74
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_4
    invoke-interface {v7, v3}, Lcom/tencent/timi/game/tim/api/message/a;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v11, v1

    .line 105
    check-cast v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 106
    .line 107
    iget-object v1, v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v1, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 114
    .line 115
    iget-object v2, v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v5, "teamInfo.user_list.get()"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    move-object v15, v12

    .line 151
    check-cast v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 152
    .line 153
    iget-object v8, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    cmp-long v8, v16, v13

    .line 160
    .line 161
    if-lez v8, :cond_6

    .line 162
    .line 163
    iget-object v8, v15, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-lez v8, :cond_6

    .line 170
    .line 171
    move v8, v10

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move v8, v9

    .line 174
    :goto_6
    if-eqz v8, :cond_5

    .line 175
    .line 176
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v8, 0xa

    .line 183
    .line 184
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_8

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 206
    .line 207
    iget-object v8, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 208
    .line 209
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;

    .line 214
    .line 215
    iget-object v8, v8, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 216
    .line 217
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_8
    const-class v5, Lui4/b;

    .line 222
    .line 223
    invoke-static {v5}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string/jumbo v8, "getService(IReportService::class.java)"

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v5, Lui4/b;

    .line 234
    .line 235
    iget-object v8, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    const-string/jumbo v25, "em_yes_chat_join_team"

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->M(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    invoke-static/range {v16 .. v16}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-virtual {v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    const/4 v14, 0x3

    .line 265
    if-ne v13, v10, :cond_9

    .line 266
    .line 267
    const-string/jumbo v13, "2"

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_9
    iget-object v13, v11, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 272
    .line 273
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-ne v13, v14, :cond_a

    .line 278
    .line 279
    const-string/jumbo v13, "1"

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    const-string/jumbo v13, "0"

    .line 284
    .line 285
    .line 286
    :goto_8
    const-string/jumbo v14, "yes_team_status"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v17, ","

    .line 293
    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    sget-object v22, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$renderUI$1$1$membetTags$1;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$renderUI$1$1$membetTags$1;

    .line 304
    .line 305
    const/16 v23, 0x1e

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    move-object/from16 v16, v2

    .line 310
    .line 311
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string/jumbo v13, "yes_member_tag_id"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-class v13, Lgj4/f;

    .line 322
    .line 323
    invoke-static {v13}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lgj4/f;

    .line 328
    .line 329
    invoke-interface {v13}, Lgj4/f;->f0()Lgj4/e;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    if-eqz v13, :cond_b

    .line 334
    .line 335
    invoke-interface {v13}, Lgj4/e;->l0()Lgj4/d;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-eqz v13, :cond_b

    .line 340
    .line 341
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 342
    .line 343
    move-object/from16 v24, v11

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    invoke-virtual {v13, v10, v11, v2}, Lgj4/d;->Z(JLjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move-object/from16 v24, v11

    .line 354
    .line 355
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    const-string/jumbo v1, "getCommonTeamInfoReportP\u2026gs)\n                    }"

    .line 358
    .line 359
    .line 360
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/16 v22, 0x2

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    move-object/from16 v16, v5

    .line 368
    .line 369
    move-object/from16 v17, v8

    .line 370
    .line 371
    move/from16 v18, v12

    .line 372
    .line 373
    move-object/from16 v19, v15

    .line 374
    .line 375
    move-object/from16 v20, v25

    .line 376
    .line 377
    move-object/from16 v21, v9

    .line 378
    .line 379
    invoke-static/range {v16 .. v23}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v8, v24

    .line 383
    .line 384
    :try_start_1
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, "text_normal_hue"

    .line 388
    .line 389
    .line 390
    invoke-direct {v6, v8, v1}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string/jumbo v2, "text_weak_hue"

    .line 395
    .line 396
    .line 397
    invoke-direct {v6, v8, v2}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v9, 0x1

    .line 406
    xor-int/2addr v5, v9

    .line 407
    if-eqz v5, :cond_c

    .line 408
    .line 409
    iget-object v5, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->o0:Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    iget-object v5, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->r0:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 419
    .line 420
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-virtual {v5, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->setGiftDescTextColor(I)V

    .line 425
    .line 426
    .line 427
    :cond_c
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/4 v5, 0x1

    .line 432
    xor-int/2addr v1, v5

    .line 433
    if-eqz v1, :cond_d

    .line 434
    .line 435
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->p0:Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->s0:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->q0:Landroid/view/View;

    .line 454
    .line 455
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :catch_1
    const-string/jumbo v1, "CommonTeamMessageItemView"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, "color parse error"

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    :goto_a
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->o0:Landroid/widget/TextView;

    .line 473
    .line 474
    iget-object v2, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->p0:Landroid/widget/TextView;

    .line 484
    .line 485
    iget-object v2, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->s0:Landroid/widget/TextView;

    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-static {v1, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->s0:Landroid/widget/TextView;

    .line 501
    .line 502
    iget-object v2, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->q0:Landroid/view/View;

    .line 512
    .line 513
    iget-object v2, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string/jumbo v5, "teamInfo.game_mode_name.get()"

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    const/4 v5, 0x1

    .line 530
    xor-int/2addr v2, v5

    .line 531
    if-eqz v2, :cond_e

    .line 532
    .line 533
    iget-object v2, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string/jumbo v9, "teamInfo.grade_desc.get()"

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    xor-int/2addr v2, v5

    .line 550
    if-eqz v2, :cond_e

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    goto :goto_b

    .line 554
    :cond_e
    const/4 v2, 0x0

    .line 555
    :goto_b
    invoke-static {v1, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 559
    .line 560
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->t()Landroid/view/View$OnTouchListener;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 568
    .line 569
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->r()Landroid/view/View$OnLongClickListener;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->r0:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 577
    .line 578
    iget-object v2, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 579
    .line 580
    iget-object v2, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 581
    .line 582
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v1, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 590
    .line 591
    iget-object v1, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_f

    .line 598
    .line 599
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->r0:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 600
    .line 601
    iget-object v2, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 602
    .line 603
    iget-object v2, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 604
    .line 605
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    iget-object v5, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 612
    .line 613
    iget-object v5, v5, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 614
    .line 615
    iget-object v5, v5, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 616
    .line 617
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v1, v2, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->setGiftInfo(II)V

    .line 622
    .line 623
    .line 624
    :cond_f
    iget-object v1, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 625
    .line 626
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v2, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Iterable;

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/4 v5, 0x0

    .line 639
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    const-string/jumbo v10, ""

    .line 644
    .line 645
    .line 646
    if-eqz v9, :cond_1c

    .line 647
    .line 648
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    add-int/lit8 v11, v5, 0x1

    .line 653
    .line 654
    if-gez v5, :cond_10

    .line 655
    .line 656
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 657
    .line 658
    .line 659
    :cond_10
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-ge v5, v9, :cond_1b

    .line 666
    .line 667
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Landroid/view/View;

    .line 674
    .line 675
    const/4 v12, 0x1

    .line 676
    invoke-static {v9, v12}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 677
    .line 678
    .line 679
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    .line 680
    .line 681
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    check-cast v9, Landroid/view/View;

    .line 686
    .line 687
    invoke-static {v9, v12}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 688
    .line 689
    .line 690
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    check-cast v9, Landroid/view/View;

    .line 697
    .line 698
    invoke-static {v9, v12}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 699
    .line 700
    .line 701
    const-string/jumbo v9, "userList"

    .line 702
    .line 703
    .line 704
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object v9, v1

    .line 708
    check-cast v9, Ljava/lang/Iterable;

    .line 709
    .line 710
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    if-eqz v12, :cond_13

    .line 719
    .line 720
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    move-object v13, v12

    .line 725
    check-cast v13, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 726
    .line 727
    iget-object v13, v13, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 728
    .line 729
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    if-ne v13, v11, :cond_12

    .line 734
    .line 735
    const/4 v13, 0x1

    .line 736
    goto :goto_d

    .line 737
    :cond_12
    const/4 v13, 0x0

    .line 738
    :goto_d
    if-eqz v13, :cond_11

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_13
    const/4 v12, 0x0

    .line 742
    :goto_e
    check-cast v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 743
    .line 744
    if-eqz v12, :cond_18

    .line 745
    .line 746
    iget-object v9, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 747
    .line 748
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 749
    .line 750
    .line 751
    move-result-wide v16

    .line 752
    const-wide/16 v18, 0x0

    .line 753
    .line 754
    cmp-long v9, v16, v18

    .line 755
    .line 756
    if-eqz v9, :cond_19

    .line 757
    .line 758
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 765
    .line 766
    iget-object v10, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 767
    .line 768
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    const/4 v13, 0x1

    .line 773
    if-eq v10, v13, :cond_15

    .line 774
    .line 775
    const/4 v13, 0x2

    .line 776
    if-eq v10, v13, :cond_14

    .line 777
    .line 778
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->T()Landroid/graphics/drawable/GradientDrawable;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    goto :goto_f

    .line 783
    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->O()Landroid/graphics/drawable/GradientDrawable;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    goto :goto_f

    .line 788
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->P()Landroid/graphics/drawable/GradientDrawable;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    :goto_f
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 793
    .line 794
    .line 795
    const v9, 0x7f084daf

    .line 796
    .line 797
    .line 798
    invoke-static {v9}, Lrp4/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    iget-object v10, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 803
    .line 804
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    const/high16 v13, 0x41c00000    # 24.0f

    .line 809
    .line 810
    invoke-static {v10, v9, v13, v13}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    if-nez v10, :cond_16

    .line 815
    .line 816
    iget-object v10, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 817
    .line 818
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 823
    .line 824
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_16
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 829
    .line 830
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 835
    .line 836
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 837
    .line 838
    .line 839
    :goto_10
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    .line 840
    .line 841
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    check-cast v9, Landroid/widget/TextView;

    .line 846
    .line 847
    iget-object v10, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 848
    .line 849
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    .line 855
    .line 856
    iget-object v9, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 857
    .line 858
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    if-nez v9, :cond_17

    .line 863
    .line 864
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 865
    .line 866
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    check-cast v9, Landroid/view/View;

    .line 871
    .line 872
    const/4 v10, 0x1

    .line 873
    invoke-static {v9, v10}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 874
    .line 875
    .line 876
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 877
    .line 878
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Landroid/widget/ImageView;

    .line 883
    .line 884
    iget-object v9, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 885
    .line 886
    const/4 v10, 0x0

    .line 887
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    check-cast v9, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;

    .line 892
    .line 893
    iget-object v9, v9, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 894
    .line 895
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    const/high16 v10, 0x41a80000    # 21.0f

    .line 900
    .line 901
    const/high16 v12, 0x41800000    # 16.0f

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    invoke-static {v9, v13, v10, v12}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_12

    .line 912
    .line 913
    :cond_17
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 914
    .line 915
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Landroid/view/View;

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    invoke-static {v5, v9}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_12

    .line 926
    .line 927
    :cond_18
    const-wide/16 v18, 0x0

    .line 928
    .line 929
    :cond_19
    if-eqz v12, :cond_1a

    .line 930
    .line 931
    iget-object v9, v12, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 932
    .line 933
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_1a

    .line 938
    .line 939
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 940
    .line 941
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 946
    .line 947
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->T()Landroid/graphics/drawable/GradientDrawable;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 952
    .line 953
    .line 954
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 955
    .line 956
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 961
    .line 962
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string/jumbo v12, "lock"

    .line 966
    .line 967
    .line 968
    invoke-direct {v6, v8, v12}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v12

    .line 972
    invoke-direct {v6, v12}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->S(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 977
    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_1a
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 981
    .line 982
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 987
    .line 988
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->T()Landroid/graphics/drawable/GradientDrawable;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 993
    .line 994
    .line 995
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 996
    .line 997
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 1002
    .line 1003
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v12, "add"

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v6, v8, v12}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    invoke-direct {v6, v12}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->S(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_11
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    check-cast v9, Landroid/widget/TextView;

    .line 1027
    .line 1028
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 1032
    .line 1033
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Landroid/view/View;

    .line 1038
    .line 1039
    const/4 v9, 0x0

    .line 1040
    invoke-static {v5, v9}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_1b
    const/4 v9, 0x0

    .line 1045
    const-wide/16 v18, 0x0

    .line 1046
    .line 1047
    iget-object v10, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 1048
    .line 1049
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    check-cast v10, Landroid/view/View;

    .line 1054
    .line 1055
    invoke-static {v10, v9}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v10, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    .line 1059
    .line 1060
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    check-cast v10, Landroid/view/View;

    .line 1065
    .line 1066
    invoke-static {v10, v9}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v10, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 1070
    .line 1071
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Landroid/view/View;

    .line 1076
    .line 1077
    invoke-static {v5, v9}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1078
    .line 1079
    .line 1080
    :goto_12
    move v5, v11

    .line 1081
    goto/16 :goto_c

    .line 1082
    .line 1083
    :cond_1c
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 1084
    .line 1085
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const-string/jumbo v0, "i_bg"

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v6, v8, v0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-direct {v6, v0}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->S(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v9, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 1103
    .line 1104
    new-instance v11, Lcom/tencent/timi/game/component/chat/message/k;

    .line 1105
    .line 1106
    move-object v0, v11

    .line 1107
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    move-object v2, v8

    .line 1110
    move-object/from16 v5, p0

    .line 1111
    .line 1112
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/k;-><init>(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;Ljava/util/List;Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1119
    .line 1120
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v8, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1132
    .line 1133
    const/4 v2, 0x3

    .line 1134
    if-ne v0, v2, :cond_1d

    .line 1135
    .line 1136
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->p0:Landroid/widget/TextView;

    .line 1137
    .line 1138
    const-string/jumbo v2, "\u6e38\u620f\u4e2d"

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->s0:Landroid/widget/TextView;

    .line 1145
    .line 1146
    const/4 v2, 0x0

    .line 1147
    invoke-static {v0, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 1151
    .line 1152
    const/4 v2, 0x0

    .line 1153
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1159
    .line 1160
    .line 1161
    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    const/4 v2, 0x1

    .line 1166
    if-ne v0, v2, :cond_20

    .line 1167
    .line 1168
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->p0:Landroid/widget/TextView;

    .line 1174
    .line 1175
    const-string/jumbo v1, "\u5df2\u89e3\u6563"

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->s0:Landroid/widget/TextView;

    .line 1182
    .line 1183
    const/4 v1, 0x0

    .line 1184
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->q0:Landroid/view/View;

    .line 1188
    .line 1189
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->n0:Landroid/widget/ImageView;

    .line 1193
    .line 1194
    const/4 v1, 0x0

    .line 1195
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->f0:Ljava/util/List;

    .line 1199
    .line 1200
    check-cast v0, Ljava/lang/Iterable;

    .line 1201
    .line 1202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_1e

    .line 1211
    .line 1212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Lcom/tencent/timi/game/ui/widget/TimiRoundImageView;

    .line 1217
    .line 1218
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1219
    .line 1220
    .line 1221
    const-string/jumbo v3, "invalid"

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v6, v8, v3}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->Q(Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-direct {v6, v3}, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->S(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_13

    .line 1236
    :cond_1e
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->h0:Ljava/util/List;

    .line 1237
    .line 1238
    check-cast v0, Ljava/lang/Iterable;

    .line 1239
    .line 1240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_1f

    .line 1249
    .line 1250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Landroid/widget/ImageView;

    .line 1255
    .line 1256
    const/4 v2, 0x0

    .line 1257
    invoke-static {v1, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_14

    .line 1261
    :cond_1f
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->g0:Ljava/util/List;

    .line 1262
    .line 1263
    check-cast v0, Ljava/lang/Iterable;

    .line 1264
    .line 1265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_20

    .line 1274
    .line 1275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    check-cast v1, Landroid/widget/TextView;

    .line 1280
    .line 1281
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_15

    .line 1285
    :cond_20
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->l0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;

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
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->l0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;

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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView;->l0:Lcom/tencent/timi/game/component/chat/message/CommonTeamMessageItemView$c;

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
