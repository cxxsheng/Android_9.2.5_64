.class public final Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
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
        "com/tencent/tavcut/composition/model/component/ScreenTransform$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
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
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 23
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
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v5, v3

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

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v22

    .line 5
    new-instance v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-object v4, v0

    invoke-direct/range {v4 .. v22}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0

    :cond_0
    packed-switch v3, :pswitch_data_0

    .line 6
    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v21, v3

    goto :goto_0

    .line 8
    :pswitch_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v20, v3

    goto :goto_0

    .line 9
    :pswitch_2
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object/from16 v19, v3

    goto :goto_0

    .line 10
    :pswitch_3
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object/from16 v18, v3

    goto :goto_0

    .line 11
    :pswitch_4
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Quat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Quat;

    move-object/from16 v17, v3

    goto :goto_0

    .line 12
    :pswitch_5
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object/from16 v16, v3

    goto :goto_0

    .line 13
    :pswitch_6
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object v15, v3

    goto :goto_0

    .line 14
    :pswitch_7
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object v14, v3

    goto :goto_0

    .line 15
    :pswitch_8
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object v13, v3

    goto :goto_0

    .line 16
    :pswitch_9
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object v12, v3

    goto/16 :goto_0

    .line 17
    :pswitch_a
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Vec2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Vec2;

    move-object v11, v3

    goto/16 :goto_0

    .line 18
    :pswitch_b
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Rect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Rect;

    move-object v10, v3

    goto/16 :goto_0

    .line 19
    :pswitch_c
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Rect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/composition/model/component/Rect;

    move-object v9, v3

    goto/16 :goto_0

    .line 20
    :pswitch_d
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v8, v3

    goto/16 :goto_0

    .line 21
    :pswitch_e
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    move-object v7, v3

    goto/16 :goto_0

    .line 22
    :pswitch_f
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object v6, v3

    goto/16 :goto_0

    .line 23
    :pswitch_10
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object v5, v3

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)V
    .locals 6
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->entityId:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 3
    iget-object v2, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->componentID:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x3

    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x4

    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->type:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    sget-object v2, Lcom/tencent/tavcut/composition/model/component/Rect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x5

    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->anchor:Lcom/tencent/tavcut/composition/model/component/Rect;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v3, 0x6

    .line 7
    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->offset:Lcom/tencent/tavcut/composition/model/component/Rect;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    sget-object v2, Lcom/tencent/tavcut/composition/model/component/Vec2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x7

    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->pivot:Lcom/tencent/tavcut/composition/model/component/Vec2;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x8

    .line 9
    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->ePinToEdge:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x9

    .line 10
    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->eFixSize:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xa

    .line 11
    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->eEditingMode:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0xb

    .line 12
    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->eKeepRatio:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    sget-object v2, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xc

    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->position:Lcom/tencent/tavcut/composition/model/component/Vec3;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Quat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xd

    iget-object v5, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->rotation:Lcom/tencent/tavcut/composition/model/component/Quat;

    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xe

    .line 15
    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v3, 0xf

    .line 16
    iget-object v4, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->euler:Lcom/tencent/tavcut/composition/model/component/Vec3;

    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v2, 0x10

    .line 17
    iget-object v3, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->objectEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x11

    .line 18
    iget-object v2, p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->version:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)V

    return-void
.end method

.method public encodedSize(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)I
    .locals 7
    .param p1    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->entityId:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x2

    .line 3
    iget-object v3, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->componentID:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v3, 0x3

    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    .line 5
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x4

    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->type:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    .line 6
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Rect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x5

    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->anchor:Lcom/tencent/tavcut/composition/model/component/Rect;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    const/4 v4, 0x6

    .line 7
    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->offset:Lcom/tencent/tavcut/composition/model/component/Rect;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    .line 8
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Vec2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v4, 0x7

    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->pivot:Lcom/tencent/tavcut/composition/model/component/Vec2;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x8

    .line 9
    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->ePinToEdge:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x9

    .line 10
    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->eFixSize:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0xa

    .line 11
    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->eEditingMode:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0xb

    .line 12
    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->eKeepRatio:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    .line 13
    sget-object v3, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v4, 0xc

    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->position:Lcom/tencent/tavcut/composition/model/component/Vec3;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    .line 14
    sget-object v4, Lcom/tencent/tavcut/composition/model/component/Quat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0xd

    iget-object v6, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->rotation:Lcom/tencent/tavcut/composition/model/component/Quat;

    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0xe

    .line 15
    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0xf

    .line 16
    iget-object v5, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->euler:Lcom/tencent/tavcut/composition/model/component/Vec3;

    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x10

    .line 17
    iget-object v4, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->objectEnabled:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0x11

    .line 18
    iget-object v3, p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->version:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    .line 19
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
    check-cast p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Companion$ADAPTER$1;->encodedSize(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)I

    move-result p1

    return p1
.end method

.method public redact(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .param p1    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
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

    .line 2
    iget-object v5, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->anchor:Lcom/tencent/tavcut/composition/model/component/Rect;

    if-eqz v5, :cond_0

    sget-object v7, Lcom/tencent/tavcut/composition/model/component/Rect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v5}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/tavcut/composition/model/component/Rect;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 3
    :goto_0
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->offset:Lcom/tencent/tavcut/composition/model/component/Rect;

    if-eqz v7, :cond_1

    sget-object v8, Lcom/tencent/tavcut/composition/model/component/Rect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v7}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/tavcut/composition/model/component/Rect;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 4
    :goto_1
    iget-object v8, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->pivot:Lcom/tencent/tavcut/composition/model/component/Vec2;

    if-eqz v8, :cond_2

    sget-object v9, Lcom/tencent/tavcut/composition/model/component/Vec2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v9, v8}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/tavcut/composition/model/component/Vec2;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 5
    iget-object v13, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->position:Lcom/tencent/tavcut/composition/model/component/Vec3;

    if-eqz v13, :cond_3

    sget-object v14, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v14, v13}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/tavcut/composition/model/component/Vec3;

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    .line 6
    :goto_3
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->rotation:Lcom/tencent/tavcut/composition/model/component/Quat;

    if-eqz v14, :cond_4

    sget-object v15, Lcom/tencent/tavcut/composition/model/component/Quat;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v15, v14}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/tavcut/composition/model/component/Quat;

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    .line 7
    :goto_4
    iget-object v15, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    if-eqz v15, :cond_5

    sget-object v6, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v15}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object v15, v6

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    .line 8
    :goto_5
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->euler:Lcom/tencent/tavcut/composition/model/component/Vec3;

    if-eqz v6, :cond_6

    sget-object v12, Lcom/tencent/tavcut/composition/model/component/Vec3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v12, v6}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object/from16 v21, v6

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 9
    sget-object v18, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const v19, 0x1878f

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v21

    .line 10
    invoke-static/range {v0 .. v20}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->copy$default(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Companion$ADAPTER$1;->redact(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-result-object p1

    return-object p1
.end method
