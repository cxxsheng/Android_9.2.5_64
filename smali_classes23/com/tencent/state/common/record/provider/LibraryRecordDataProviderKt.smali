.class public final Lcom/tencent/state/common/record/provider/LibraryRecordDataProviderKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lvt4/c;",
        "",
        "text",
        "Lcom/tencent/state/common/record/RecordData;",
        "formatLibraryRecord",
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
.method public static final formatLibraryRecord(Lvt4/c;Ljava/lang/String;)Lcom/tencent/state/common/record/RecordData;
    .locals 9
    .param p0    # Lvt4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$formatLibraryRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/common/record/RecordData;

    .line 8
    .line 9
    iget-wide v1, p0, Lvt4/c;->e:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lvt4/c;->b:[B

    .line 16
    .line 17
    const-string/jumbo v3, "this.nick"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lvt4/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/state/utils/TimeFormatUtils;->INSTANCE:Lcom/tencent/state/utils/TimeFormatUtils;

    .line 33
    .line 34
    iget-wide v5, p0, Lvt4/c;->c:J

    .line 35
    .line 36
    const/16 v7, 0x3e8

    .line 37
    .line 38
    int-to-long v7, v7

    .line 39
    mul-long/2addr v5, v7

    .line 40
    invoke-virtual {v1, v5, v6}, Lcom/tencent/state/utils/TimeFormatUtils;->formatTimeToDate(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v6, p0, Lvt4/c;->d:I

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    move-object v7, p1

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/common/record/RecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
