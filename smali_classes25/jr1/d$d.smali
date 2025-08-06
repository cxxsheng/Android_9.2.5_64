.class public final Ljr1/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljr1/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr1/d;->i(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "jr1/d$d",
        "Ljr1/d$c;",
        "",
        "mainColor",
        "",
        "c",
        "",
        "url",
        "Landroid/graphics/Bitmap;",
        "blurBitmap",
        "a",
        "shadowColor",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljr1/d;


# direct methods
.method constructor <init>(Ljr1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr1/d$d;->a:Ljr1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Landroid/graphics/Bitmap;Ljr1/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljr1/d$d;->e(Ljava/lang/String;Landroid/graphics/Bitmap;Ljr1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Ljava/lang/String;Landroid/graphics/Bitmap;Ljr1/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$url"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljr1/d;->d:Ljr1/d$b;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ljr1/d$b;->l(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Ljr1/d;->e(Ljr1/d;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljr1/d$d;->a:Ljr1/d;

    .line 10
    .line 11
    invoke-static {p1}, Ljr1/d;->f(Ljr1/d;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ljr1/d$d;->a:Ljr1/d;

    .line 20
    .line 21
    new-instance v2, Ljr1/f;

    .line 22
    .line 23
    invoke-direct {v2, p1, p2, v1}, Ljr1/f;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljr1/d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljr1/d$d;->a:Ljr1/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljr1/d;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljr1/d$d;->a:Ljr1/d;

    .line 7
    .line 8
    invoke-static {p1}, Ljr1/d;->d(Ljr1/d;)Lcom/tencent/mobileqq/guild/contentshare/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/contentshare/f;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljr1/d$d;->a:Ljr1/d;

    .line 16
    .line 17
    invoke-static {p1}, Ljr1/d;->f(Ljr1/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
