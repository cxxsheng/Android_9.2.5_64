.class final Lcom/tencent/luggage/wxa/f8/s$a;
.super Lcom/tencent/luggage/wxa/a8/d$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/a8/d.e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001R\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0019\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014R$\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/f8/s$a;",
        "Lcom/tencent/luggage/wxa/a8/d$e;",
        "Lcom/tencent/luggage/wxa/i8/c;",
        "Lcom/tencent/luggage/wxa/a8/d;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "width",
        "height",
        "",
        "a",
        "",
        "e",
        "Landroid/view/Surface;",
        "b",
        "()Landroid/view/Surface;",
        "(Landroid/view/Surface;)V",
        "surfaceHasSet",
        "textureImageViewLike",
        "Ljava/lang/Runnable;",
        "afterTransferToTask",
        "<init>",
        "(Lcom/tencent/luggage/wxa/f8/s;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/luggage/wxa/f8/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f8/s;Lcom/tencent/luggage/wxa/i8/c;Ljava/lang/Runnable;)V
    .locals 1
    .param p2    # Lcom/tencent/luggage/wxa/i8/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/i8/c;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "textureImageViewLike"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f8/s$a;->f:Lcom/tencent/luggage/wxa/f8/s;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a8/d$e;-><init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f8/s$a;->e:Landroid/view/Surface;

    return-void
.end method

.method public a(Landroid/view/Surface;II)Z
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/s$a;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/s$a;->f:Lcom/tencent/luggage/wxa/f8/s;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f8/s;->a(Lcom/tencent/luggage/wxa/f8/s;)Lcom/tencent/luggage/wxa/f8/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/f8/q;->a(Landroid/view/Surface;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f8/s$a;->e:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f8/s$a;->f:Lcom/tencent/luggage/wxa/f8/s;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/f8/s;->a(Lcom/tencent/luggage/wxa/f8/s;)Lcom/tencent/luggage/wxa/f8/q;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/f8/q;->a(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f8/s$a;->e:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method
