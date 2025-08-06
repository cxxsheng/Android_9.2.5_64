.class public final Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/model/StickerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/videocut/model/StickerModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0016R \u0010\u0003\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/videocut/model/StickerModel$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/videocut/model/StickerModel;",
        "watermarkAdapter",
        "",
        "",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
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
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final watermarkAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/KClass<",
            "Lcom/tencent/videocut/model/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.StickerModel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p1, Lcom/squareup/wire/ProtoAdapter;->Companion:Lcom/squareup/wire/ProtoAdapter$Companion;

    .line 23
    .line 24
    sget-object p2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->watermarkAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/videocut/model/StickerModel;
    .locals 51
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/videocut/model/StickerModel;

    return-object v0

    :cond_0
    const-string/jumbo v0, "reader"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->LOOP:Lcom/tencent/videocut/model/AnimationMode;

    .line 4
    sget-object v3, Lcom/tencent/videocut/model/StickerModel$Type;->DEFAULT:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 5
    sget-object v4, Lcom/tencent/videocut/model/StickerModel$ActionType;->NONE:Lcom/tencent/videocut/model/StickerModel$ActionType;

    .line 6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    sget-object v5, Lcom/tencent/videocut/model/ImageType;->PAG:Lcom/tencent/videocut/model/ImageType;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v46, v8

    move-wide/from16 v49, v46

    move-object/from16 v20, v10

    move-object/from16 v22, v20

    move-object/from16 v27, v22

    move-object/from16 v28, v27

    move/from16 v19, v11

    move/from16 v29, v19

    move/from16 v30, v29

    move/from16 v32, v30

    move/from16 v35, v32

    move/from16 v41, v35

    move/from16 v42, v41

    move/from16 v18, v12

    move/from16 v36, v18

    move/from16 v39, v36

    move/from16 v40, v39

    move/from16 v43, v40

    move/from16 v44, v43

    move/from16 v45, v44

    move-object/from16 v26, v16

    move/from16 v48, v17

    move-object v8, v3

    move-object v9, v4

    move-object v12, v5

    move-wide/from16 v16, v49

    move-object/from16 v3, v28

    move-object v4, v3

    move-object v5, v0

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_3

    const/16 v0, 0x28

    if-eq v10, v0, :cond_2

    const/16 v0, 0x29

    if-eq v10, v0, :cond_1

    packed-switch v10, :pswitch_data_0

    .line 11
    invoke-virtual {v2, v10}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    .line 12
    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v29

    goto :goto_0

    .line 13
    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v48

    goto :goto_0

    .line 14
    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_0

    .line 15
    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_0

    .line 16
    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    :goto_2
    move-object v9, v12

    goto/16 :goto_4

    .line 17
    :pswitch_5
    :try_start_0
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v24, v8

    move-object/from16 v31, v9

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 19
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v46

    goto :goto_0

    :pswitch_7
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 20
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v45

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 21
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v44

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 22
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 23
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 24
    :try_start_1
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    .line 25
    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object v9, v12

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v10, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 26
    :try_start_2
    sget-object v0, Lcom/tencent/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    .line 27
    sget-object v8, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v10, v8, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 28
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v43

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 30
    sget-object v0, Lcom/tencent/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 31
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v42

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 32
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v41

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 33
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 34
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 35
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 36
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v35

    goto/16 :goto_3

    :pswitch_16
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 37
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v32

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 38
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v30

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 39
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    goto :goto_3

    :pswitch_19
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 40
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    goto :goto_3

    :pswitch_1a
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 41
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    goto :goto_3

    :pswitch_1b
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 42
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-wide/from16 v49, v10

    goto :goto_3

    :pswitch_1c
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 43
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    goto :goto_3

    :pswitch_1d
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 44
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    :goto_3
    move-object/from16 v9, v31

    goto/16 :goto_0

    :cond_1
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    .line 45
    sget-object v0, Lcom/tencent/videocut/model/ImageType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 46
    iget-object v0, v1, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->watermarkAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_4
    move-object v12, v9

    move-object/from16 v8, v24

    goto :goto_3

    :cond_3
    move-object/from16 v24, v8

    move-object/from16 v31, v9

    move-object v9, v12

    .line 47
    invoke-virtual {v2, v6, v7}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v38

    .line 48
    new-instance v0, Lcom/tencent/videocut/model/StickerModel;

    move-object v2, v0

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    move-object/from16 v21, v20

    check-cast v21, Ljava/lang/String;

    .line 52
    move-object/from16 v23, v5

    check-cast v23, Lcom/tencent/videocut/model/AnimationMode;

    .line 53
    check-cast v24, Lcom/tencent/videocut/model/StickerModel$Type;

    .line 54
    move-object/from16 v25, v22

    check-cast v25, Ljava/lang/String;

    .line 55
    check-cast v26, Lcom/tencent/videocut/model/StickerModel$CaptionInfo;

    .line 56
    check-cast v31, Lcom/tencent/videocut/model/StickerModel$ActionType;

    .line 57
    move-object/from16 v33, v27

    check-cast v33, Ljava/lang/String;

    .line 58
    move-object/from16 v34, v28

    check-cast v34, Ljava/lang/String;

    .line 59
    move-object/from16 v37, v9

    check-cast v37, Lcom/tencent/videocut/model/ImageType;

    move-wide/from16 v5, v49

    move-wide/from16 v7, v16

    move/from16 v9, v18

    move/from16 v10, v19

    move/from16 v11, v29

    move/from16 v12, v30

    move-object/from16 v49, v13

    move/from16 v13, v32

    move-object/from16 v32, v14

    move/from16 v14, v35

    move-object/from16 v20, v15

    move/from16 v15, v36

    move/from16 v16, v39

    move/from16 v17, v40

    move/from16 v18, v41

    move/from16 v19, v42

    move/from16 v22, v43

    move/from16 v27, v44

    move/from16 v28, v45

    move-wide/from16 v29, v46

    move/from16 v35, v48

    move-object/from16 v36, v49

    .line 60
    invoke-direct/range {v2 .. v38}, Lcom/tencent/videocut/model/StickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lcom/tencent/videocut/model/ImageType;Lokio/ByteString;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/videocut/model/StickerModel;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/videocut/model/StickerModel;)V
    .locals 7
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p2, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x2

    .line 3
    iget-object v3, p2, Lcom/tencent/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    iget-wide v3, p2, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    iget-wide v3, p2, Lcom/tencent/videocut/model/StickerModel;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v2, p1, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 6
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->layerIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0x9

    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    iget-boolean v5, p2, Lcom/tencent/videocut/model/StickerModel;->editable:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0xa

    invoke-virtual {v4, p1, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 12
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v1, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {v1, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->minScale:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0xd

    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 15
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->maxScale:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v5, 0xe

    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 16
    sget-object v4, Lcom/tencent/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v4

    const/16 v5, 0xf

    iget-object v6, p2, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x10

    .line 17
    iget-object v5, p2, Lcom/tencent/videocut/model/StickerModel;->thumbUrl:Ljava/lang/String;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 18
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->timelineTrackIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {v1, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    sget-object v4, Lcom/tencent/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x12

    iget-object v6, p2, Lcom/tencent/videocut/model/StickerModel;->animationMode:Lcom/tencent/videocut/model/AnimationMode;

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 20
    sget-object v4, Lcom/tencent/videocut/model/StickerModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x13

    iget-object v6, p2, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v4, 0x14

    .line 21
    iget-object v5, p2, Lcom/tencent/videocut/model/StickerModel;->materialId:Ljava/lang/String;

    invoke-virtual {v0, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 22
    sget-object v4, Lcom/tencent/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v5, 0x15

    iget-object v6, p2, Lcom/tencent/videocut/model/StickerModel;->captionInfo:Lcom/tencent/videocut/model/StickerModel$CaptionInfo;

    invoke-virtual {v4, p1, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 23
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->localThumbId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x16

    invoke-virtual {v1, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 24
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->editingLayerIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x17

    invoke-virtual {v1, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    iget-wide v4, p2, Lcom/tencent/videocut/model/StickerModel;->playEndDuration:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x18

    invoke-virtual {v2, p1, v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 26
    sget-object v1, Lcom/tencent/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x19

    iget-object v4, p2, Lcom/tencent/videocut/model/StickerModel;->actionType:Lcom/tencent/videocut/model/StickerModel$ActionType;

    invoke-virtual {v1, p1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 27
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v2, 0x1a

    iget-object v4, p2, Lcom/tencent/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1b

    .line 28
    iget-object v2, p2, Lcom/tencent/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0x1c

    .line 29
    iget-object v2, p2, Lcom/tencent/videocut/model/StickerModel;->configType:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 30
    iget v0, p2, Lcom/tencent/videocut/model/StickerModel;->frameScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-virtual {v3, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 31
    iget v0, p2, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v3, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->watermarkAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28

    iget-object v2, p2, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 33
    sget-object v0, Lcom/tencent/videocut/model/ImageType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x29

    iget-object v2, p2, Lcom/tencent/videocut/model/StickerModel;->imageType:Lcom/tencent/videocut/model/ImageType;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 34
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/videocut/model/StickerModel;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/videocut/model/StickerModel;)V

    return-void
.end method

.method public encodedSize(Lcom/tencent/videocut/model/StickerModel;)I
    .locals 8
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p1, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    .line 3
    iget-object v3, p1, Lcom/tencent/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 4
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    iget-wide v3, p1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    iget-wide v3, p1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget v4, p1, Lcom/tencent/videocut/model/StickerModel;->layerIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v2, v4

    .line 7
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 8
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 9
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 10
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x9

    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 11
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    iget-boolean v6, p1, Lcom/tencent/videocut/model/StickerModel;->editable:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v5, v7, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 12
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb

    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 13
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->height:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 14
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->minScale:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0xd

    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 15
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->maxScale:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 16
    sget-object v5, Lcom/tencent/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v5

    const/16 v6, 0xf

    iget-object v7, p1, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    const/16 v5, 0x10

    .line 17
    iget-object v6, p1, Lcom/tencent/videocut/model/StickerModel;->thumbUrl:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 18
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->timelineTrackIndex:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 19
    sget-object v5, Lcom/tencent/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0x12

    iget-object v7, p1, Lcom/tencent/videocut/model/StickerModel;->animationMode:Lcom/tencent/videocut/model/AnimationMode;

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 20
    sget-object v5, Lcom/tencent/videocut/model/StickerModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0x13

    iget-object v7, p1, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    const/16 v5, 0x14

    .line 21
    iget-object v6, p1, Lcom/tencent/videocut/model/StickerModel;->materialId:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 22
    sget-object v5, Lcom/tencent/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v6, 0x15

    iget-object v7, p1, Lcom/tencent/videocut/model/StickerModel;->captionInfo:Lcom/tencent/videocut/model/StickerModel$CaptionInfo;

    invoke-virtual {v5, v6, v7}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 23
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->localThumbId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x16

    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v5

    add-int/2addr v2, v5

    .line 24
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->editingLayerIndex:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x17

    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    .line 25
    iget-wide v5, p1, Lcom/tencent/videocut/model/StickerModel;->playEndDuration:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v5, 0x18

    invoke-virtual {v1, v5, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 26
    sget-object v1, Lcom/tencent/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0x19

    iget-object v5, p1, Lcom/tencent/videocut/model/StickerModel;->actionType:Lcom/tencent/videocut/model/StickerModel$ActionType;

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 27
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v1

    const/16 v3, 0x1a

    iget-object v5, p1, Lcom/tencent/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    invoke-virtual {v1, v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    const/16 v1, 0x1b

    .line 28
    iget-object v3, p1, Lcom/tencent/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    const/16 v1, 0x1c

    .line 29
    iget-object v3, p1, Lcom/tencent/videocut/model/StickerModel;->configType:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 30
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->frameScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 31
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v4, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->watermarkAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28

    iget-object v3, p1, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 33
    sget-object v0, Lcom/tencent/videocut/model/ImageType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x29

    iget-object v3, p1, Lcom/tencent/videocut/model/StickerModel;->imageType:Lcom/tencent/videocut/model/ImageType;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 34
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    add-int/2addr v2, p1

    return v2
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/StickerModel;

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->encodedSize(Lcom/tencent/videocut/model/StickerModel;)I

    move-result p1

    return p1
.end method

.method public redact(Lcom/tencent/videocut/model/StickerModel;)Lcom/tencent/videocut/model/StickerModel;
    .locals 43
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    sget-object v1, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v15, p0

    invoke-interface {v1, v2, v15, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/videocut/model/StickerModel;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 2
    iget-object v14, v0, Lcom/tencent/videocut/model/StickerModel;->textItems:Ljava/util/List;

    sget-object v13, Lcom/tencent/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v14, v13}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 3
    iget-object v13, v0, Lcom/tencent/videocut/model/StickerModel;->captionInfo:Lcom/tencent/videocut/model/StickerModel$CaptionInfo;

    if-eqz v13, :cond_1

    sget-object v14, Lcom/tencent/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v14, v13}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/videocut/model/StickerModel$CaptionInfo;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    move-object/from16 v42, v13

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 4
    iget-object v13, v0, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    sget-object v14, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v13, v14}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/Map;

    move-result-object v34

    const/16 v35, 0x0

    .line 5
    sget-object v36, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const v37, -0x40208001

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v0, p1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v40

    move-object/from16 v23, v41

    move-object/from16 v24, v42

    .line 6
    invoke-static/range {v0 .. v39}, Lcom/tencent/videocut/model/StickerModel;->copy$default(Lcom/tencent/videocut/model/StickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lcom/tencent/videocut/model/ImageType;Lokio/ByteString;IILjava/lang/Object;)Lcom/tencent/videocut/model/StickerModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/StickerModel;

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/StickerModel$Companion$ADAPTER$1;->redact(Lcom/tencent/videocut/model/StickerModel;)Lcom/tencent/videocut/model/StickerModel;

    move-result-object p1

    return-object p1
.end method
