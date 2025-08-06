.class public final Lpn4/c;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F::",
        "Lpn4/d<",
        "TS;>;S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00010\u0001*\u0004\u0008\u0001\u0010\u00032\u00020\u00042\u00020\u0005BM\u0012\u0006\u0010C\u001a\u00020B\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u0012\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b\u0012\u0008\u0010#\u001a\u0004\u0018\u00010 \u0012\u0006\u0010&\u001a\u00020\u001c\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\rH\u0016R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0019R\u0016\u0010*\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0019R\u0016\u0010-\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010)R$\u00105\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001e\u00109\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lpn4/c;",
        "Lpn4/d;",
        "F",
        "S",
        "Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;",
        "Landroid/view/View$OnClickListener;",
        "",
        "t0",
        "initView",
        "",
        "secondDataList",
        "A0",
        "u0",
        "Landroid/view/View;",
        "view",
        "y0",
        "w0",
        "dismiss",
        "v",
        "onClick",
        "T",
        "Ljava/util/List;",
        "firstDataList",
        "",
        "U",
        "I",
        "selectLineNumber",
        "",
        "",
        "V",
        "Ljava/util/Map;",
        "reportParamMap",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "W",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "qqUserId",
        "X",
        "Ljava/lang/String;",
        "reportPageName",
        "Y",
        "firstSelectPosition",
        "Z",
        "secondSelectPosition",
        "",
        "a0",
        "confirmClicked",
        "Lpn4/f;",
        "b0",
        "Lpn4/f;",
        "getPickerSelectResultListener",
        "()Lpn4/f;",
        "z0",
        "(Lpn4/f;)V",
        "pickerSelectResultListener",
        "Lpn4/e;",
        "c0",
        "Lpn4/e;",
        "secondAdapter",
        "Lrn4/a;",
        "d0",
        "Lrn4/a;",
        "arkSelectDialogReport",
        "Lcz2/o;",
        "e0",
        "Lcz2/o;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;ILjava/util/Map;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V",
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
.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TF;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:I

.field private V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:I

.field private Z:I

.field private a0:Z

.field private b0:Lpn4/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lpn4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpn4/e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lrn4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lcz2/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILjava/util/Map;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+TF;>;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "firstDataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reportPageName"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lpn4/c;->T:Ljava/util/List;

    .line 23
    .line 24
    iput p3, p0, Lpn4/c;->U:I

    .line 25
    .line 26
    iput-object p4, p0, Lpn4/c;->V:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p5, p0, Lpn4/c;->W:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 29
    .line 30
    iput-object p6, p0, Lpn4/c;->X:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcz2/o;->g(Landroid/view/LayoutInflater;)Lcz2/o;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "inflate(layoutInflater)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcz2/o;->f()Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/b;->setContentView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lpn4/c;->initView()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lpn4/c;->t0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final A0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TS;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpn4/c;->c0:Lpn4/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lpn4/e;->setData(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/o;->c:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.conentRel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    const-string/jumbo v3, "#F7F7F7"

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v3, v2, v4

    .line 23
    .line 24
    invoke-static {v0, v2}, Lfj4/g;->c(Landroid/view/View;[I)Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v0, v3, v2, v5, v5}, Lfj4/g;->d(Landroid/graphics/drawable/GradientDrawable;FFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 42
    .line 43
    iget-object v0, v0, Lcz2/o;->c:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 49
    .line 50
    iget-object v0, v0, Lcz2/o;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 56
    .line 57
    iget-object v0, v0, Lcz2/o;->f:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 63
    .line 64
    iget-object v0, v0, Lcz2/o;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lpn4/c;->u0()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lpn4/c;->U:I

    .line 73
    .line 74
    if-le v0, v1, :cond_0

    .line 75
    .line 76
    invoke-direct {p0}, Lpn4/c;->w0()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lpn4/c;->T:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lpn4/c;->T:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lpn4/d;

    .line 94
    .line 95
    invoke-interface {v0}, Lpn4/d;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lpn4/c;->A0(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public static synthetic m0(Lpn4/c;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpn4/c;->v0(Lpn4/c;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lpn4/c;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpn4/c;->x0(Lpn4/c;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lpn4/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpn4/c;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lpn4/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lpn4/c;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lpn4/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lpn4/c;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s0(Lpn4/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpn4/c;->A0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn4/c;->V:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrn4/a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lrn4/a;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lpn4/c;->d0:Lrn4/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lkn4/b;->a:Lkn4/b;

    .line 13
    .line 14
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 15
    .line 16
    iget-object v1, v1, Lcz2/o;->g:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const-string/jumbo v2, "binding.rootRelative"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lpn4/c;->X:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lkn4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpn4/c;->d0:Lrn4/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 34
    .line 35
    iget-object v1, v1, Lcz2/o;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lrn4/a;->b(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lpn4/c;->d0:Lrn4/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 45
    .line 46
    iget-object v1, v1, Lcz2/o;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lrn4/a;->c(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private final u0()V
    .locals 3

    .line 1
    new-instance v0, Lpn4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lpn4/e;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 15
    .line 16
    iget-object v1, v1, Lcz2/o;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 22
    .line 23
    iget-object v1, v1, Lcz2/o;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 30
    .line 31
    iget-object v1, v1, Lcz2/o;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 32
    .line 33
    new-instance v2, Lpn4/a;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lpn4/a;-><init>(Lpn4/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 42
    .line 43
    iget-object v1, v1, Lcz2/o;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 44
    .line 45
    new-instance v2, Lpn4/c$a;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lpn4/c$a;-><init>(Lpn4/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lpn4/c;->T:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lpn4/e;->setData(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final v0(Lpn4/c;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lpn4/c;->y0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final w0()V
    .locals 3

    .line 1
    new-instance v0, Lpn4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lpn4/e;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpn4/c;->c0:Lpn4/e;

    .line 15
    .line 16
    iget-object v1, p0, Lpn4/c;->e0:Lcz2/o;

    .line 17
    .line 18
    iget-object v1, v1, Lcz2/o;->h:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 24
    .line 25
    iget-object v0, v0, Lcz2/o;->h:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 26
    .line 27
    const-string/jumbo v1, "binding.secondWheelView"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 38
    .line 39
    iget-object v0, v0, Lcz2/o;->h:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 46
    .line 47
    iget-object v0, v0, Lcz2/o;->h:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 48
    .line 49
    new-instance v1, Lpn4/b;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lpn4/b;-><init>(Lpn4/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lpn4/c;->e0:Lcz2/o;

    .line 58
    .line 59
    iget-object v0, v0, Lcz2/o;->h:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 60
    .line 61
    new-instance v1, Lpn4/c$b;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lpn4/c$b;-><init>(Lpn4/c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final x0(Lpn4/c;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lpn4/c;->y0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final y0(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/profile/impl/dialog/picker/PickerSelectItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/timi/game/profile/impl/dialog/picker/PickerSelectItemView;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/profile/impl/dialog/picker/PickerSelectItemView;->setSelectStyle(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpn4/c;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpn4/c;->b0:Lpn4/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lpn4/c;->Y:I

    .line 13
    .line 14
    iget v2, p0, Lpn4/c;->Z:I

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lpn4/f;->a(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lpn4/c;->b0:Lpn4/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lpn4/f;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a370e

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :goto_0
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const v1, 0x7f0a0c5c

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lpn4/c;->dismiss()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const v1, 0x7f0a10e7

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    iput-boolean v2, p0, Lpn4/c;->a0:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lpn4/c;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final z0(Lpn4/f;)V
    .locals 0
    .param p1    # Lpn4/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lpn4/c;->b0:Lpn4/f;

    .line 2
    .line 3
    return-void
.end method
