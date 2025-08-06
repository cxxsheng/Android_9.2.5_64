.class public final Lcom/tencent/tavcut/composition/model/component/MultiMedia$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/MultiMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/tavcut/composition/model/component/MultiMedia$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia;",
        "decode",
        "reader",
        "Lcom/squareup/wire/ProtoReader;",
        "encode",
        "",
        "writer",
        "Lcom/squareup/wire/ProtoWriter;",
        "value",
        "encodedSize",
        "",
        "redact",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tavcut/composition/model/component/MultiMedia;
    .locals 29
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const/4 v4, 0x0

    move-object/from16 v27, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v1

    move-object/from16 v28, v15

    const/4 v15, -0x1

    if-ne v1, v15, :cond_0

    .line 5
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v26

    .line 6
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v28

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v27

    invoke-direct/range {v2 .. v26}, Lcom/tencent/tavcut/composition/model/component/MultiMedia;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Size;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0

    :cond_0
    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, v27

    .line 7
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto/16 :goto_2

    .line 8
    :pswitch_0
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_1

    .line 9
    :pswitch_1
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/Integer;

    goto :goto_1

    .line 10
    :pswitch_2
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    :goto_1
    move-object/from16 v15, v27

    goto/16 :goto_2

    .line 11
    :pswitch_3
    sget-object v1, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v27

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v15, v27

    .line 12
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v15, v27

    .line 13
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v15, v27

    .line 14
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/Float;

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v15, v27

    .line 15
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v15, v27

    .line 16
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v15, v27

    .line 17
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Float;

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v15, v27

    .line 18
    sget-object v1, Lcom/tencent/tavcut/composition/model/component/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/tencent/tavcut/composition/model/component/Size;

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v15, v27

    .line 19
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v28, v1

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v15, v27

    .line 20
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v15, v27

    .line 21
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v15, v27

    .line 22
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    move-object/from16 v15, v27

    .line 23
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :pswitch_10
    move-object/from16 v15, v27

    .line 24
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_11
    move-object/from16 v15, v27

    .line 25
    sget-object v1, Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    goto :goto_2

    :pswitch_12
    move-object/from16 v15, v27

    .line 26
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Float;

    goto :goto_2

    :pswitch_13
    move-object/from16 v15, v27

    .line 27
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :pswitch_14
    move-object/from16 v15, v27

    .line 28
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_15
    move-object/from16 v15, v27

    .line 29
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    goto :goto_2

    :pswitch_16
    move-object/from16 v15, v27

    .line 30
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    :goto_2
    move-object/from16 v27, v15

    move-object/from16 v15, v28

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tavcut/composition/model/component/MultiMedia;)V
    .locals 7
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/composition/model/component/MultiMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->entityId:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 3
    iget-object v2, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->componentID:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x4

    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->type:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x5

    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->fillScale:Ljava/lang/Float;

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    sget-object v4, Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v5, 0x6

    iget-object v6, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->imageDurations:Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v4, 0x7

    .line 8
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->imageEffect:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x8

    .line 9
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->key:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x9

    .line 10
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->maxSourceCount:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xa

    .line 11
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->minDuration:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xb

    .line 12
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->minSourceCount:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xc

    .line 13
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->scaleMode:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    sget-object v4, Lcom/tencent/tavcut/composition/model/component/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0xd

    iget-object v6, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->size:Lcom/tencent/tavcut/composition/model/component/Size;

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xe

    .line 15
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->speed:Ljava/lang/Float;

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0xf

    .line 16
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->src:Ljava/lang/String;

    invoke-virtual {v2, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x10

    .line 17
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->version:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x11

    .line 18
    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->volume:Ljava/lang/Float;

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x12

    .line 19
    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x13

    .line 20
    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->backgroundFillMode:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 21
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v3

    const/16 v4, 0x14

    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->volumeEffects:Ljava/util/List;

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0x15

    .line 22
    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->backgroundPagPath:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x16

    .line 23
    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->resLoopCount:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x17

    .line 24
    iget-object v2, p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->visibleWhileOverTime:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tavcut/composition/model/component/MultiMedia;)V

    return-void
.end method

.method public encodedSize(Lcom/tencent/tavcut/composition/model/component/MultiMedia;)I
    .locals 8
    .param p1    # Lcom/tencent/tavcut/composition/model/component/MultiMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->entityId:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x2

    .line 3
    iget-object v3, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->componentID:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x3

    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    .line 5
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x4

    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->type:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    .line 6
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v5, 0x5

    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->fillScale:Ljava/lang/Float;

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    .line 7
    sget-object v5, Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v6, 0x6

    iget-object v7, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->imageDurations:Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/4 v5, 0x7

    .line 8
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->imageEffect:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0x8

    .line 9
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->key:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0x9

    .line 10
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->maxSourceCount:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0xa

    .line 11
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->minDuration:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0xb

    .line 12
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->minSourceCount:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0xc

    .line 13
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->scaleMode:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    .line 14
    sget-object v5, Lcom/tencent/tavcut/composition/model/component/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0xd

    iget-object v7, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->size:Lcom/tencent/tavcut/composition/model/component/Size;

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0xe

    .line 15
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->speed:Ljava/lang/Float;

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0xf

    .line 16
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->src:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0x10

    .line 17
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->version:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v1, v5

    const/16 v5, 0x11

    .line 18
    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->volume:Ljava/lang/Float;

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x12

    .line 19
    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x13

    .line 20
    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->backgroundFillMode:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    .line 21
    sget-object v4, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v4

    const/16 v5, 0x14

    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->volumeEffects:Ljava/util/List;

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x15

    .line 22
    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->backgroundPagPath:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x16

    .line 23
    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->resLoopCount:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x17

    .line 24
    iget-object v3, p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->visibleWhileOverTime:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    .line 25
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    add-int/2addr v1, p1

    return v1
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Companion$ADAPTER$1;->encodedSize(Lcom/tencent/tavcut/composition/model/component/MultiMedia;)I

    move-result p1

    return p1
.end method

.method public redact(Lcom/tencent/tavcut/composition/model/component/MultiMedia;)Lcom/tencent/tavcut/composition/model/component/MultiMedia;
    .locals 28
    .param p1    # Lcom/tencent/tavcut/composition/model/component/MultiMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->imageDurations:Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    sget-object v8, Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v6}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 3
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->size:Lcom/tencent/tavcut/composition/model/component/Size;

    if-eqz v14, :cond_1

    sget-object v7, Lcom/tencent/tavcut/composition/model/component/Size;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v14}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/tavcut/composition/model/component/Size;

    :cond_1
    move-object/from16 v27, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 4
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->volumeEffects:Ljava/util/List;

    sget-object v14, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v7, v14}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 5
    sget-object v24, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const v25, 0x77efdf

    const/16 v26, 0x0

    move-object/from16 v0, p1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v27

    const/4 v14, 0x0

    .line 6
    invoke-static/range {v0 .. v26}, Lcom/tencent/tavcut/composition/model/component/MultiMedia;->copy$default(Lcom/tencent/tavcut/composition/model/component/MultiMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Size;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Companion$ADAPTER$1;->redact(Lcom/tencent/tavcut/composition/model/component/MultiMedia;)Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    move-result-object p1

    return-object p1
.end method
