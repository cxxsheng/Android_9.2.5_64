.class public interface abstract Lcom/tencent/mobileqq/vas/aio/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\u0006H&J\n\u0010\r\u001a\u0004\u0018\u00010\u0004H&J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\tH&J\u0008\u0010\u0012\u001a\u00020\u0004H&J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H&J\u0008\u0010\u0017\u001a\u00020\u0006H&J\u0008\u0010\u0018\u001a\u00020\tH&J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\tH&J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u001e\u001a\u00020\u001bH&J \u0010%\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H&J \u0010(\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\'\u001a\u00020&H&J\u0010\u0010)\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H&J\u0010\u0010*\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010+\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aio/a;",
        "",
        "",
        "friendUin",
        "Lcom/tencent/mobileqq/vas/aio/c;",
        "data",
        "",
        "o",
        "(Ljava/lang/Long;Lcom/tencent/mobileqq/vas/aio/c;)V",
        "",
        "type",
        "i",
        "q",
        "f",
        "uin",
        "themeStyle",
        "Lcom/tencent/mobileqq/vas/aio/f;",
        "g",
        "m",
        "c",
        "Ljava/lang/Runnable;",
        "runnable",
        "h",
        "b",
        "p",
        "hasShowStatus",
        "d",
        "",
        "l",
        "r",
        "a",
        "Landroid/graphics/drawable/Drawable;",
        "loadingDrawable",
        "",
        "url",
        "Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;",
        "gifLisenter",
        "j",
        "Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;",
        "apngListener",
        "k",
        "getDrawable",
        "n",
        "e",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public abstract c(J)I
.end method

.method public abstract d(I)V
.end method

.method public abstract e(J)Z
.end method

.method public abstract f()Lcom/tencent/mobileqq/vas/aio/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract g(JI)Lcom/tencent/mobileqq/vas/aio/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h(Ljava/lang/Runnable;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i(I)V
.end method

.method public abstract j(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)Landroid/graphics/drawable/Drawable;
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract k(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Landroid/graphics/drawable/Drawable;
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract l(J)Z
.end method

.method public abstract m()Lcom/tencent/mobileqq/vas/aio/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract n(J)Z
.end method

.method public abstract o(Ljava/lang/Long;Lcom/tencent/mobileqq/vas/aio/c;)V
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/aio/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract p()I
.end method

.method public abstract q()V
.end method

.method public abstract r(J)Z
.end method
