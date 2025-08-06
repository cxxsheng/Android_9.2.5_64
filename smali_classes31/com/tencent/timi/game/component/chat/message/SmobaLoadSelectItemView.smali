.class public final Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;
.super Lcom/tencent/timi/game/component/chat/message/BaseMessageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u00015\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010A\u001a\u00020@\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010B\u0012\u0008\u0008\u0002\u0010D\u001a\u00020\u0004\u00a2\u0006\u0004\u0008E\u0010FJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J \u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J \u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J(\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0007H\u0014J\u0008\u0010\u0017\u001a\u00020\u0007H\u0014J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0014R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001bR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001bR\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001bR\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001bR\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001bR\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u001bR\u0014\u00100\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0018R\u0014\u00102\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0018R\u0014\u00104\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0018R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;",
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView;",
        "Landroid/widget/ImageView;",
        "roadIv",
        "",
        "fromColor",
        "toColor",
        "",
        "Q",
        "Landroid/graphics/drawable/GradientDrawable;",
        "drawable",
        "R",
        "Landroid/widget/TextView;",
        "roadTv",
        "V",
        "index",
        "Landroid/widget/FrameLayout;",
        "fl",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "selectdRoadNum",
        "S",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "I",
        "",
        "f0",
        "Ljava/util/List;",
        "roadFls",
        "g0",
        "roadFlDrawables",
        "h0",
        "roadIconIvs",
        "i0",
        "roadDescTvs",
        "",
        "",
        "j0",
        "roadDescs",
        "k0",
        "roadIDs",
        "l0",
        "disableIcons",
        "m0",
        "normalIcons",
        "n0",
        "selectedIcons",
        "o0",
        "normalTextColor",
        "p0",
        "selectedTextColor",
        "q0",
        "disableTextColor",
        "com/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a",
        "r0",
        "Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;",
        "eventReceiver",
        "Landroid/widget/LinearLayout;",
        "s0",
        "Landroid/widget/LinearLayout;",
        "loadContainer",
        "t0",
        "Landroid/widget/FrameLayout;",
        "rootContainer",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/GradientDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Ljava/util/List;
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

.field private final i0:Ljava/util/List;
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

.field private final j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:I

.field private final p0:I

.field private final q0:I

.field private final r0:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t0:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->f0:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->g0:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->h0:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->i0:Ljava/util/List;

    const-string/jumbo p1, "\u6253\u91ce"

    const-string/jumbo p2, "\u6e38\u8d70"

    const-string/jumbo p3, "\u53d1\u80b2\u8def"

    const-string/jumbo v0, "\u5bf9\u6297\u8def"

    const-string/jumbo v1, "\u4e2d\u8def"

    .line 9
    filled-new-array {p3, v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->j0:Ljava/util/List;

    const/4 p1, 0x5

    new-array p2, p1, [Ljava/lang/Integer;

    const/4 p3, 0x3

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    const/4 v2, 0x2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v2

    const/4 v3, 0x4

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, p3

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v3

    .line 15
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->k0:Ljava/util/List;

    new-array p2, p1, [Ljava/lang/Integer;

    const v4, 0x7f084e38

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v1

    const v4, 0x7f084e35

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v0

    const v4, 0x7f084e3e

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    const v4, 0x7f084e32

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, p3

    const v4, 0x7f084e3b

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v3

    .line 21
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->l0:Ljava/util/List;

    new-array p2, p1, [Ljava/lang/Integer;

    const v4, 0x7f084e39

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v1

    const v4, 0x7f084e36

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v0

    const v4, 0x7f084e3f

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    const v4, 0x7f084e33

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, p3

    const v4, 0x7f084e3c

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v3

    .line 27
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->m0:Ljava/util/List;

    new-array p2, p1, [Ljava/lang/Integer;

    const v4, 0x7f084e3a

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v1

    const v4, 0x7f084e37

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v0

    const v4, 0x7f084e40

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    const v2, 0x7f084e34

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, p3

    const p3, 0x7f084e3d

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    .line 33
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->n0:Ljava/util/List;

    const p2, 0x7f060368

    .line 34
    invoke-static {p2}, Lrp4/c;->a(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->o0:I

    const p2, 0x7f0617dc

    .line 35
    invoke-static {p2}, Lrp4/c;->a(I)I

    move-result p3

    iput p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->p0:I

    const-string/jumbo p3, "#A2A4A9"

    .line 36
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->q0:I

    .line 37
    new-instance p3, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;

    invoke-direct {p3, p0}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;-><init>(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;)V

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->r0:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;

    const p3, 0x7f0d1ef8

    .line 38
    invoke-virtual {p0, p3}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->setContentView(I)V

    const p3, 0x7f0a3536

    .line 39
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v2, "findViewById(R.id.loadContainer)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->s0:Landroid/widget/LinearLayout;

    const p3, 0x7f0a5eef

    .line 40
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v2, "findViewById(R.id.rootContainer)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->t0:Landroid/widget/FrameLayout;

    const/16 v2, 0xf

    .line 41
    invoke-static {v2}, Lfj4/b;->b(I)I

    move-result v2

    new-array v4, v0, [I

    invoke-static {p2}, Lrp4/c;->a(I)I

    move-result p2

    aput p2, v4, v1

    invoke-static {p3, v2, v4}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    move p2, v1

    :goto_0
    if-ge p2, p1, :cond_0

    .line 42
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->s0:Landroid/widget/LinearLayout;

    .line 43
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->f0:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->g0:Ljava/util/List;

    invoke-static {v3}, Lfj4/b;->b(I)I

    move-result v5

    new-array v6, v0, [I

    const-string/jumbo v7, "#FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    aput v7, v6, v1

    invoke-static {v2, v5, v6}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->h0:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0x1c

    .line 49
    invoke-static {v5}, Lfj4/b;->b(I)I

    move-result v6

    invoke-static {v5}, Lfj4/b;->b(I)I

    move-result v5

    .line 50
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x7

    .line 51
    invoke-static {v5}, Lfj4/b;->b(I)I

    move-result v5

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->i0:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x41200000    # 10.0f

    .line 57
    invoke-static {v4, v5}, Lfj4/b;->g(Landroid/widget/TextView;F)V

    .line 58
    invoke-static {v2}, Lfj4/b;->f(Landroid/view/View;)I

    move-result v5

    invoke-static {v2}, Lfj4/b;->f(Landroid/view/View;)I

    move-result v6

    .line 59
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x26

    .line 60
    invoke-static {v5}, Lfj4/b;->b(I)I

    move-result v5

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x30

    .line 63
    invoke-static {v4}, Lfj4/b;->b(I)I

    move-result v4

    const/16 v5, 0x3c

    invoke-static {v5}, Lfj4/b;->b(I)I

    move-result v5

    .line 64
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 66
    invoke-virtual {p3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->i0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast p2, Landroid/widget/TextView;

    .line 69
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->j0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, p3

    goto :goto_1

    :cond_2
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic N(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->U(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->T(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILcom/tencent/timi/game/tim/api/message/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->k0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Q(Landroid/widget/ImageView;II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    const-string/jumbo p2, "colorFilter"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroid/animation/ArgbEvaluator;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p2, 0x50

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final R(Landroid/graphics/drawable/GradientDrawable;II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    const-string/jumbo p2, "color"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroid/animation/ArgbEvaluator;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p2, 0x50

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final S(ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->f0:Ljava/util/List;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [I

    .line 38
    .line 39
    fill-array-data v3, :array_0

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->h0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->h0:Ljava/util/List;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move v6, v5

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string/jumbo v8, "#FFFFFF"

    .line 67
    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    add-int/lit8 v9, v6, 0x1

    .line 76
    .line 77
    if-gez v6, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 80
    .line 81
    .line 82
    :cond_1
    check-cast v7, Landroid/widget/ImageView;

    .line 83
    .line 84
    const-string/jumbo v10, "#F5A300"

    .line 85
    .line 86
    .line 87
    if-ne v6, v1, :cond_2

    .line 88
    .line 89
    iget-object v11, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->g0:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    .line 97
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-direct {v0, v6, v11, v12}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->R(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-direct {v0, v7, v6, v8}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->Q(Landroid/widget/ImageView;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    add-int/lit8 v11, p4, -0x1

    .line 121
    .line 122
    if-ne v6, v11, :cond_3

    .line 123
    .line 124
    iget-object v11, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->g0:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 131
    .line 132
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-direct {v0, v6, v11, v12}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->R(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-direct {v0, v7, v6, v8}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->Q(Landroid/widget/ImageView;II)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    move v6, v9

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v4, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->i0:Ljava/util/List;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move v6, v5

    .line 165
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const/4 v9, 0x1

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    add-int/lit8 v10, v6, 0x1

    .line 177
    .line 178
    if-gez v6, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v7, Landroid/widget/TextView;

    .line 184
    .line 185
    const-string/jumbo v11, "#000000"

    .line 186
    .line 187
    .line 188
    if-ne v6, v1, :cond_6

    .line 189
    .line 190
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-direct {v0, v7, v6, v9}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->V(Landroid/widget/TextView;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    add-int/lit8 v9, p4, -0x1

    .line 203
    .line 204
    if-ne v6, v9, :cond_7

    .line 205
    .line 206
    const-string/jumbo v6, "#A2A4A9"

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-direct {v0, v7, v6, v9}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->V(Landroid/widget/TextView;II)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_4
    move v6, v10

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    const/16 v4, 0x14

    .line 223
    .line 224
    invoke-static {v4}, Lfj4/b;->b(I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/16 v6, 0xfa

    .line 229
    .line 230
    invoke-static {v6}, Lfj4/b;->b(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    aget v7, v3, v5

    .line 235
    .line 236
    aget v8, v3, v9

    .line 237
    .line 238
    const-wide/16 v10, 0x190

    .line 239
    .line 240
    long-to-double v10, v10

    .line 241
    sub-int/2addr v4, v7

    .line 242
    int-to-double v12, v4

    .line 243
    mul-double/2addr v12, v12

    .line 244
    sub-int/2addr v6, v8

    .line 245
    mul-int/2addr v6, v6

    .line 246
    int-to-double v6, v6

    .line 247
    add-double/2addr v12, v6

    .line 248
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    const/16 v4, 0x12c

    .line 253
    .line 254
    int-to-double v12, v4

    .line 255
    mul-double/2addr v6, v12

    .line 256
    const/16 v4, 0xc8

    .line 257
    .line 258
    invoke-static {v4}, Lfj4/b;->b(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-double v12, v4

    .line 263
    div-double/2addr v6, v12

    .line 264
    add-double/2addr v10, v6

    .line 265
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v6, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

    .line 270
    .line 271
    iget-object v7, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->k0:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    iget-object v7, v0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->m0:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    aget v15, v3, v5

    .line 296
    .line 297
    aget v16, v3, v9

    .line 298
    .line 299
    double-to-long v7, v10

    .line 300
    move-object v12, v6

    .line 301
    move-wide/from16 v17, v7

    .line 302
    .line 303
    invoke-direct/range {v12 .. v18}, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;-><init>(IIIIJ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lcom/tencent/timi/game/component/chat/message/as;

    .line 310
    .line 311
    move-object/from16 v4, p3

    .line 312
    .line 313
    invoke-direct {v3, v2, v0, v1, v4}, Lcom/tencent/timi/game/component/chat/message/as;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILcom/tencent/timi/game/tim/api/message/a;)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0x64

    .line 317
    .line 318
    int-to-long v1, v1

    .line 319
    sub-long/2addr v7, v1

    .line 320
    invoke-static {v3, v7, v8}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 321
    .line 322
    .line 323
    :cond_9
    return-void

    .line 324
    nop

    .line 325
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private static final T(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILcom/tencent/timi/game/tim/api/message/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$this_run"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$msg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lyn4/g;

    .line 20
    .line 21
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyn4/g;

    .line 26
    .line 27
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->k0:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;

    .line 50
    .line 51
    invoke-direct {v2, p3, p2, p1, p0}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$b;-><init>(Lcom/tencent/timi/game/tim/api/message/a;ILcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lzn4/b;->I(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final U(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$fl"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$msg"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->S(ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final V(Landroid/widget/TextView;II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    const-string/jumbo p2, "textColor"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroid/animation/ArgbEvaluator;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p2, 0x50

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected I(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 22
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v0, "msg"

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p1

    .line 7
    .line 8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rem-int/lit8 v8, v0, 0xa

    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0xa

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v11, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v11, v9

    .line 33
    :goto_0
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->f0:Ljava/util/List;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    move v2, v9

    .line 42
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    add-int/lit8 v13, v2, 0x1

    .line 53
    .line 54
    if-gez v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v5, v0

    .line 60
    check-cast v5, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-class v1, Lui4/b;

    .line 69
    .line 70
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "getService(IReportService::class.java)"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v14, v1

    .line 81
    check-cast v14, Lui4/b;

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    invoke-interface/range {p1 .. p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    const-string/jumbo v18, "em_yes_chat_branch_choose"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->k0:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v3, "yes_user_branch"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    const-string/jumbo v1, "getCommonRoomInfoReportP\u2026                        }"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v20, 0x2

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    move-object v15, v5

    .line 131
    move-object/from16 v19, v0

    .line 132
    .line 133
    invoke-static/range {v14 .. v21}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    new-instance v14, Lcom/tencent/timi/game/component/chat/message/ar;

    .line 137
    .line 138
    move-object v0, v14

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move-object v3, v5

    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    move-object v15, v5

    .line 145
    move v5, v8

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/ar;-><init>(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;ILandroid/widget/FrameLayout;Lcom/tencent/timi/game/tim/api/message/a;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v11}, Landroid/view/View;->setClickable(Z)V

    .line 153
    .line 154
    .line 155
    move v2, v13

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->g0:Ljava/util/List;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move v1, v9

    .line 166
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    add-int/lit8 v3, v1, 0x1

    .line 177
    .line 178
    if-gez v1, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 184
    .line 185
    add-int/lit8 v4, v8, -0x1

    .line 186
    .line 187
    if-ne v1, v4, :cond_5

    .line 188
    .line 189
    const-string/jumbo v1, "#F5A300"

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string/jumbo v1, "#FFFFFF"

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 208
    .line 209
    .line 210
    :goto_3
    move v1, v3

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->h0:Ljava/util/List;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move v1, v9

    .line 221
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    add-int/lit8 v3, v1, 0x1

    .line 232
    .line 233
    if-gez v1, :cond_7

    .line 234
    .line 235
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 236
    .line 237
    .line 238
    :cond_7
    check-cast v2, Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v4, v8, -0x1

    .line 244
    .line 245
    if-ne v1, v4, :cond_8

    .line 246
    .line 247
    iget-object v4, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->n0:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    if-eqz v11, :cond_9

    .line 261
    .line 262
    iget-object v4, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->m0:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    iget-object v4, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->l0:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 288
    .line 289
    .line 290
    move v1, v3

    .line 291
    goto :goto_4

    .line 292
    :cond_a
    iget-object v0, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->i0:Ljava/util/List;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    add-int/lit8 v2, v9, 0x1

    .line 311
    .line 312
    if-gez v9, :cond_b

    .line 313
    .line 314
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 315
    .line 316
    .line 317
    :cond_b
    check-cast v1, Landroid/widget/TextView;

    .line 318
    .line 319
    add-int/lit8 v3, v8, -0x1

    .line 320
    .line 321
    if-ne v9, v3, :cond_c

    .line 322
    .line 323
    iget v3, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->p0:I

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    if-eqz v11, :cond_d

    .line 327
    .line 328
    iget v3, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->o0:I

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    iget v3, v6, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->q0:I

    .line 332
    .line 333
    :goto_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    .line 335
    .line 336
    move v9, v2

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->r0:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->r0:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
