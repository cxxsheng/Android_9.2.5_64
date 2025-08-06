.class public final Ldx2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/rich/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx2/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0001\u0003B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Ldx2/b;",
        "Lcom/tencent/qqnt/rich/a;",
        "Lcom/tencent/qqnt/rich/q;",
        "a",
        "",
        "action",
        "",
        "objects",
        "",
        "q0",
        "Lcom/tencent/qqnt/rich/c;",
        "dataInfo",
        "Lcom/tencent/qqnt/rich/p;",
        "streamInfo",
        "b",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "context",
        "",
        "e",
        "F",
        "ratio",
        "Lcom/tencent/qqnt/rich/o;",
        "f",
        "Lcom/tencent/qqnt/rich/o;",
        "getRichRender",
        "()Lcom/tencent/qqnt/rich/o;",
        "richRender",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "root",
        "<init>",
        "(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "h",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Ldx2/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:F

.field private final f:Lcom/tencent/qqnt/rich/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldx2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldx2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldx2/b;->h:Ldx2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "root"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldx2/b;->d:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/o;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/o;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/o;->a(Landroid/content/Context;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Ldx2/b;->e:F

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/rich/o;

    .line 27
    .line 28
    new-instance v5, Ldx2/d;

    .line 29
    .line 30
    invoke-direct {v5}, Ldx2/d;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/tencent/qqnt/rich/k;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v7, v2, v2, v3, v2}, Lcom/tencent/qqnt/rich/k;-><init>(Lcom/tencent/qqnt/rich/g;Lcom/tencent/qqnt/rich/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v1

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v6, p0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/rich/o;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/rich/l;Lcom/tencent/qqnt/rich/a;Lcom/tencent/qqnt/rich/k;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqnt/rich/o;->a()Lcom/tencent/android/androidbypass/enhance/i;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/o;->a(Landroid/content/Context;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p2, Lcom/tencent/android/androidbypass/enhance/i;->m:Z

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr v2, p1

    .line 63
    float-to-int v2, v2

    .line 64
    iput v2, p2, Lcom/tencent/android/androidbypass/enhance/i;->s:I

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    iput v2, p2, Lcom/tencent/android/androidbypass/enhance/i;->u:I

    .line 68
    .line 69
    iput v0, p2, Lcom/tencent/android/androidbypass/enhance/i;->v:I

    .line 70
    .line 71
    const/high16 v0, 0x3f600000    # 0.875f

    .line 72
    .line 73
    iput v0, p2, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    .line 74
    .line 75
    const/high16 v0, 0x41000000    # 8.0f

    .line 76
    .line 77
    mul-float/2addr v0, p1

    .line 78
    iput v0, p2, Lcom/tencent/android/androidbypass/enhance/i;->c:F

    .line 79
    .line 80
    const/high16 v2, 0x41400000    # 12.0f

    .line 81
    .line 82
    mul-float/2addr v2, p1

    .line 83
    iput v2, p2, Lcom/tencent/android/androidbypass/enhance/i;->e:F

    .line 84
    .line 85
    iput v2, p2, Lcom/tencent/android/androidbypass/enhance/i;->i0:F

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    mul-float/2addr p1, v3

    .line 90
    iput p1, p2, Lcom/tencent/android/androidbypass/enhance/i;->J:F

    .line 91
    .line 92
    iput v0, p2, Lcom/tencent/android/androidbypass/enhance/i;->L:F

    .line 93
    .line 94
    iput v2, p2, Lcom/tencent/android/androidbypass/enhance/i;->N:F

    .line 95
    .line 96
    :cond_0
    iput-object v1, p0, Ldx2/b;->f:Lcom/tencent/qqnt/rich/o;

    .line 97
    .line 98
    return-void
.end method

.method private final a()Lcom/tencent/qqnt/rich/q;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/qqnt/rich/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xff

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/rich/q;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldx2/b;->d:Landroid/content/Context;

    .line 19
    .line 20
    const v1, 0x7f0611d0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "context.getColorStateLis\u2026.qui_common_text_primary)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->o(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Ldx2/b;->e:F

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->n(F)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/m;->d(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, p0, Ldx2/b;->e:F

    .line 52
    .line 53
    mul-float/2addr v0, v1

    .line 54
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->k(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->l(F)V

    .line 60
    .line 61
    .line 62
    return-object v11
.end method


# virtual methods
.method public final b(Lcom/tencent/qqnt/rich/c;Lcom/tencent/qqnt/rich/p;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/rich/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/rich/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "streamInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/rich/j;

    .line 14
    .line 15
    iget-object v1, p0, Ldx2/b;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Ldx2/c;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {p0}, Ldx2/b;->a()Lcom/tencent/qqnt/rich/q;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    sget-object v1, Lcom/tencent/qqnt/markdown/MarkdownUtils;->a:Lcom/tencent/qqnt/markdown/MarkdownUtils;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/markdown/MarkdownUtils;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v1, v0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/rich/j;-><init>(Lcom/tencent/qqnt/rich/c;Lcom/tencent/qqnt/rich/p;ILcom/tencent/qqnt/rich/q;Lcom/tencent/qqnt/rich/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ldx2/b;->f:Lcom/tencent/qqnt/rich/o;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/rich/o;->c(Lcom/tencent/qqnt/rich/j;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public q0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
