.class public final Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/zplan/api/impl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 B2\u00020\u00012\u00020\u0002:\u0001CB\u000f\u0012\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u0011\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\"\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0018\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\"\u0010!\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"H\u0016R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\"0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001d\u00106\u001a\u0004\u0018\u0001018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R(\u0010=\u001a\u0004\u0018\u0001072\u0008\u00108\u001a\u0004\u0018\u0001078\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00089\u0010:\"\u0004\u0008;\u0010<\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/u;",
        "Lcom/tencent/aelight/camera/zplan/api/impl/e;",
        "",
        "l0",
        "()Lkotlin/Unit;",
        "",
        "colorInt",
        "r0",
        "o0",
        "",
        "path",
        "s0",
        "(Ljava/lang/String;)Lkotlin/Unit;",
        "Landroid/graphics/RectF;",
        "dstRect",
        "Lcom/tencent/aelight/camera/zplan/api/impl/b$b;",
        "p0",
        "n0",
        "onCreate",
        "editVideoStateOld",
        "editVideoStateNew",
        "",
        "extra",
        "editVideoStateChanged",
        "fragmentIndex",
        "Lds/b;",
        "generateContext",
        "editVideoPrePublish",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/aelight/camera/zplan/api/impl/f;",
        "item",
        "b0",
        "Landroid/support/v7/widget/RecyclerView;",
        "d",
        "Landroid/support/v7/widget/RecyclerView;",
        "backgroundSelectList",
        "Lcom/tencent/aelight/camera/zplan/api/impl/c;",
        "e",
        "Lcom/tencent/aelight/camera/zplan/api/impl/c;",
        "backgroundListAdapter",
        "",
        "f",
        "Ljava/util/List;",
        "backgroundSelections",
        "Landroid/widget/RelativeLayout;",
        "h",
        "Lkotlin/Lazy;",
        "m0",
        "()Landroid/widget/RelativeLayout;",
        "previewContainer",
        "Lcom/tencent/aelight/camera/zplan/api/impl/b;",
        "value",
        "i",
        "Lcom/tencent/aelight/camera/zplan/api/impl/b;",
        "q0",
        "(Lcom/tencent/aelight/camera/zplan/api/impl/b;)V",
        "background",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;",
        "manager",
        "<init>",
        "(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V",
        "m",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Lcom/tencent/aelight/camera/zplan/api/impl/c;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/zplan/api/impl/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/aelight/camera/zplan/api/impl/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->m:Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    new-array p1, p1, [Lcom/tencent/aelight/camera/zplan/api/impl/f;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/zplan/api/impl/i;->a:Lcom/tencent/aelight/camera/zplan/api/impl/i;

    .line 16
    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 29
    .line 30
    const/high16 v1, -0x10000

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput-object v0, p1, v1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 39
    .line 40
    const/16 v1, -0x100

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 49
    .line 50
    const v1, -0xff0100

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    aput-object v0, p1, v1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 60
    .line 61
    const v1, -0xffff01

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    aput-object v0, p1, v1

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 71
    .line 72
    const-string/jumbo v1, "#8975FF"

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    aput-object v0, p1, v1

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 86
    .line 87
    const v1, -0xff01

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->f:Ljava/util/List;

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$previewContainer$2;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$previewContainer$2;-><init>(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->h:Lkotlin/Lazy;

    .line 112
    .line 113
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k0(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;)Lcom/tencent/aelight/camera/zplan/api/impl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->i:Lcom/tencent/aelight/camera/zplan/api/impl/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0()Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->i:Lcom/tencent/aelight/camera/zplan/api/impl/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/aelight/camera/zplan/api/impl/b$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/zplan/api/impl/b$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/zplan/api/impl/b$b;->a()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, v0, Lcom/tencent/aelight/camera/zplan/api/impl/b$a;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/aelight/camera/zplan/api/impl/b$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/zplan/api/impl/b$a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->m0()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_2
    return-object v0
.end method

.method private final m0()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/c;-><init>(Lcom/tencent/aelight/camera/zplan/api/impl/e;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->e:Lcom/tencent/aelight/camera/zplan/api/impl/c;

    .line 9
    .line 10
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->e:Lcom/tencent/aelight/camera/zplan/api/impl/c;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "backgroundListAdapter"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$c;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$c;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->d:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    const/4 v4, -0x2

    .line 70
    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x41a00000    # 20.0f

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v4, 0x41f00000    # 30.0f

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v1, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    const v3, 0x7d060090

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7d06008f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v3, v1, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v1, v2

    .line 110
    :goto_0
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->d:Landroid/support/v7/widget/RecyclerView;

    .line 113
    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    const-string/jumbo v3, "backgroundSelectList"

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v2, v3

    .line 124
    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private final o0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "/base/album/photolist"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v5, 0xfa0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withRequestCode$default(Lcom/tencent/mobileqq/qroute/route/Navigator;Landroid/app/Activity;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final p0(Ljava/lang/String;Landroid/graphics/RectF;)Lcom/tencent/aelight/camera/zplan/api/impl/b$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/zplan/api/impl/n;->b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/aelight/camera/zplan/api/impl/b$b;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/zplan/api/impl/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    return-object p2
.end method

.method private final q0(Lcom/tencent/aelight/camera/zplan/api/impl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->i:Lcom/tencent/aelight/camera/zplan/api/impl/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->l0()Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final r0(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/zplan/api/impl/b$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->q0(Lcom/tencent/aelight/camera/zplan/api/impl/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final s0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->m0()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/aelight/camera/zplan/api/impl/n;->a(Landroid/view/View;)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->p0(Ljava/lang/String;Landroid/graphics/RectF;)Lcom/tencent/aelight/camera/zplan/api/impl/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->q0(Lcom/tencent/aelight/camera/zplan/api/impl/b;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method


# virtual methods
.method public b0(Lcom/tencent/aelight/camera/zplan/api/impl/f;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/zplan/api/impl/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aelight/camera/zplan/api/impl/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->o0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/zplan/api/impl/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/zplan/api/impl/g;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->r0(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 0
    .param p2    # Lds/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "generateContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$b;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart$b;-><init>(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;)V

    .line 10
    .line 11
    .line 12
    const-class p2, Lcom/tencent/aelight/camera/zplan/api/impl/l;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 4
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x0

    .line 2
    const-string/jumbo v0, "backgroundSelectList"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ZPlanPicBackgroundPart"

    .line 7
    .line 8
    .line 9
    const/16 v3, 0xfa0

    .line 10
    .line 11
    if-ne p1, v3, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "exit background edit"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->d:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p3, p1

    .line 28
    :goto_0
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    if-ne p2, v3, :cond_3

    .line 35
    .line 36
    const-string/jumbo p1, "start background edit"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->d:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p3, p1

    .line 51
    :goto_1
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/16 p2, 0xfa0

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->s0(Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanPicBackgroundPart;->n0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
