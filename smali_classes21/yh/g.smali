.class public final Lyh/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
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
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->gps:Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 13
    .line 14
    const-string/jumbo v2, "this.gps"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lyh/f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->location:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "this.location"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->address:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "this.address"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->lbsId:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "this.lbsId"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static final b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
    .locals 2
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lyh/f;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;)Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->gps:Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->location:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->address:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;->lbsId:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method
