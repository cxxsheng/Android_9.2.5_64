.class public final Lgx3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\'\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgx3/a;",
        "",
        "Lcom/tencent/qqnt/avatar/business/bitmap/a;",
        "bitmapJointBuilder",
        "",
        "b",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmaps",
        "c",
        "(Lcom/tencent/qqnt/avatar/business/bitmap/a;[Landroid/graphics/Bitmap;)V",
        "a",
        "<init>",
        "()V",
        "avatar_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lgx3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgx3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgx3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgx3/a;->a:Lgx3/a;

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

.method private final b(Lcom/tencent/qqnt/avatar/business/bitmap/a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->g()Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->d()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->c()[Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;->c(III[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, v0}, Lgx3/a;->c(Lcom/tencent/qqnt/avatar/business/bitmap/a;[Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/avatar/business/bitmap/a;[Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->g()Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->b()[Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->e()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->f()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move-object v5, p2

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;->b(I[Lkotlin/Pair;II[Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->h()Lhx3/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lhx3/a;->a(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/avatar/business/bitmap/a;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/avatar/business/bitmap/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmapJointBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->g()Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->i()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->e()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/avatar/business/bitmap/layout/b;->a(III)[Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->j([Lkotlin/Pair;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/business/bitmap/a;->h()Lhx3/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lhx3/a;->onStart()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lgx3/a;->b(Lcom/tencent/qqnt/avatar/business/bitmap/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
