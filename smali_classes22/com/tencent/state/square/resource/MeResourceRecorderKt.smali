.class public final Lcom/tencent/state/square/resource/MeResourceRecorderKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "toRecordRequest",
        "Lcom/tencent/state/square/resource/RecordRequest;",
        "Lcom/tencent/state/square/data/Resource;",
        "extra",
        "",
        "appId",
        "",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final toRecordRequest(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;I)Lcom/tencent/state/square/resource/RecordRequest;
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/resource/RecordRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/square/resource/RecordRequest;-><init>(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic toRecordRequest$default(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;IILjava/lang/Object;)Lcom/tencent/state/square/resource/RecordRequest;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/resource/MeResourceRecorderKt;->toRecordRequest(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;I)Lcom/tencent/state/square/resource/RecordRequest;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
