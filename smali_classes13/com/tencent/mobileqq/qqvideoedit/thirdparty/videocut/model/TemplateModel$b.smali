.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$b",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;",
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
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.TemplateModel"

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
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;
    .locals 10
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v3, v2

    .line 28
    move-object v4, v3

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, -0x1

    .line 34
    if-eq v8, v9, :cond_0

    .line 35
    .line 36
    packed-switch v8, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v8}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    sget-object v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$AiInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 44
    .line 45
    invoke-virtual {v8, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$FontInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 54
    .line 55
    invoke-virtual {v8, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 64
    .line 65
    invoke-virtual {v8, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    move-object v1, p1

    .line 107
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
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

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;)V
    .locals 3
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;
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
    iget-object v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->id:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x4

    .line 40
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->audioModel:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$FontInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->fontInfo:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$AiInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x6

    .line 64
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->aiInfo:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;)I
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;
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
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->id:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->path:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x4

    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->audioModel:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$FontInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x5

    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->fontInfo:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v1, v0

    .line 60
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$AiInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x6

    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->aiInfo:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v1, v0

    .line 74
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v1, p1

    .line 83
    return v1
.end method

.method public d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;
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
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->audioModel:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->fontInfo:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$FontInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->aiInfo:Ljava/util/List;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$AiInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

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
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$b;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;)I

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
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel$b;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
