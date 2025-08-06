.class public final Lyh/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/StUser;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.uid"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "this.uin"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "this.nick"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 2
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method
