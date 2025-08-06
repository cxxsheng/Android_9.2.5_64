.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0005R\u001b\u0010\u000c\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;",
        "",
        "",
        "dpValue",
        "b",
        "",
        "c",
        "a",
        "Landroid/util/DisplayMetrics;",
        "Lkotlin/Lazy;",
        "d",
        "()Landroid/util/DisplayMetrics;",
        "displayMetrics",
        "I",
        "densityDpi",
        "F",
        "density",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:I

.field private static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils$displayMetrics$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils$displayMetrics$2;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->d()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 21
    .line 22
    sput v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->c:I

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->d()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->d:F

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Landroid/util/DisplayMetrics;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-displayMetrics>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(F)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->d:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    return p1
.end method

.method public final b(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->a(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final c(F)F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->d:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p1, v0

    .line 7
    return p1
.end method
