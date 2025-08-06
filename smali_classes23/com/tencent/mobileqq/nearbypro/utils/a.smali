.class public final Lcom/tencent/mobileqq/nearbypro/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/utils/a;",
        "",
        "Ldr4/c;",
        "areaBgInfo",
        "Lpr4/a;",
        "loc",
        "Landroid/graphics/Point;",
        "a",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/utils/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/utils/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/utils/a;->a:Lcom/tencent/mobileqq/nearbypro/utils/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Ldr4/c;Lpr4/a;)Landroid/graphics/Point;
    .locals 4
    .param p1    # Ldr4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpr4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "areaBgInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "loc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Ldr4/c;->b:I

    .line 14
    .line 15
    iget p1, p1, Ldr4/c;->c:I

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/land/d;->m:Lcom/tencent/mobileqq/nearbypro/land/d$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/land/d$a;->a()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v1, v0

    .line 25
    iget v2, p2, Lpr4/a;->a:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v3

    .line 31
    add-float/2addr v2, v0

    .line 32
    mul-float/2addr v2, v1

    .line 33
    int-to-float p1, p1

    .line 34
    div-float/2addr p1, v3

    .line 35
    iget p2, p2, Lpr4/a;->b:I

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    sub-float/2addr p1, p2

    .line 39
    mul-float/2addr p1, v1

    .line 40
    new-instance p2, Landroid/graphics/Point;

    .line 41
    .line 42
    float-to-int v0, v2

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-direct {p2, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method
