.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$b",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;",
        "value",
        "",
        "c",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "",
        "b",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "a",
        "d",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/KClass<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.FilterModel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
    .locals 17
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "reader"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    move-wide v11, v4

    .line 18
    move-wide v13, v11

    .line 19
    move-object v4, v6

    .line 20
    move-object v5, v4

    .line 21
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, -0x1

    .line 26
    if-eq v7, v8, :cond_0

    .line 27
    .line 28
    packed-switch v7, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 43
    .line 44
    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-wide v13, v7

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    move-wide v11, v7

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    move-object v8, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v8, v3

    .line 107
    :goto_1
    move-object v9, v4

    .line 108
    check-cast v9, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 109
    .line 110
    move-object v10, v5

    .line 111
    check-cast v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 112
    .line 113
    move-object v15, v6

    .line 114
    check-cast v15, Ljava/lang/Integer;

    .line 115
    .line 116
    move-object v7, v0

    .line 117
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;JJLjava/lang/Integer;Lokio/ByteString;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;)V
    .locals 3
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "writer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->color:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 38
    .line 39
    iget-wide v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->startTimeUs:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->durationUs:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->timeLineIndex:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;)I
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->color:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 37
    .line 38
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->startTimeUs:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->durationUs:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->timeLineIndex:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v0, p1

    .line 81
    return v0
.end method

.method public d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v1

    .line 24
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->color:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v1

    .line 39
    :goto_1
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 43
    .line 44
    const/16 v9, 0x39

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v1, p1

    .line 48
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ColorFilterModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$b;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel$b;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
