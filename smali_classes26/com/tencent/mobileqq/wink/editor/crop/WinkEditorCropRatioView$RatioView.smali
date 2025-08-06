.class final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RatioView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB\u001b\u0008\u0016\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001c\u0010 B#\u0008\u0016\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010!\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u000b\u001a\u00020\u0002R\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0014\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0015\u0010\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;",
        "Landroid/widget/FrameLayout;",
        "",
        "e",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "type",
        "",
        "isSelected",
        "",
        "a",
        "d",
        "g",
        "Landroid/widget/ImageView;",
        "Lkotlin/Lazy;",
        "b",
        "()Landroid/widget/ImageView;",
        "ratioImageView",
        "Landroid/widget/TextView;",
        "c",
        "()Landroid/widget/TextView;",
        "ratioTextView",
        "f",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "getType",
        "()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)V",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic i:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->i:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->h:Ljava/util/Map;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$ratioImageView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$ratioImageView$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->d:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$ratioTextView$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$ratioTextView$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->e:Lkotlin/Lazy;

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;->FreeRatio:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->e()V

    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, p2, p1

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0851a6

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    const p1, 0x7f08519a

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const p1, 0x7f0851a0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const p1, 0x7f08519c

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const p1, 0x7f08519e

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const p1, 0x7f0851a2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const p1, 0x7f0851a4

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$a;->a:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget p1, p2, p1

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0851a5

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    const p1, 0x7f085199

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    const p1, 0x7f08519f

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    const p1, 0x7f08519b

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_9
    const p1, 0x7f08519d

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_a
    const p1, 0x7f0851a1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_b
    const p1, 0x7f0851a3

    .line 78
    .line 79
    .line 80
    :goto_0
    return p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private final b()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-ratioImageView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final c()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-ratioTextView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final d(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const p1, 0x7f127a28

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const p1, 0x7f127a22

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const p1, 0x7f127a25

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const p1, 0x7f127a23

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const p1, 0x7f127a24

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    const p1, 0x7f127a26

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const p1, 0x7f127a27

    .line 37
    .line 38
    .line 39
    :goto_0
    return p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d2084

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->b()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->i:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->b(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->a(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->c()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->d(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->i:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->b(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->f:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->c()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f0604bf

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioView;->c()Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, -0x1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
