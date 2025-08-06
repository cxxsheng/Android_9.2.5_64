.class public final Lcom/tencent/qqnt/emotion/stickerrecommended/config/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;",
        "",
        "idx",
        "Lcom/tencent/qqnt/emotion/stickerrecommended/o;",
        "a",
        "emotion_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;I)Lcom/tencent/qqnt/emotion/stickerrecommended/o;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->N(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->M(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->J(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->K(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->L(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;IILjava/lang/Object;)Lcom/tencent/qqnt/emotion/stickerrecommended/o;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/g;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/config/e;I)Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
