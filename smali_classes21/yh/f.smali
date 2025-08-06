.class public final Lyh/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;",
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
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lat:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->i(J)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lon:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->j(J)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->eType:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->h(J)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->alt:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->g(J)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;)Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;
    .locals 3
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lat:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->lon:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->eType:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStGPS;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StGPS;->alt:J

    .line 35
    .line 36
    return-object v0
.end method
