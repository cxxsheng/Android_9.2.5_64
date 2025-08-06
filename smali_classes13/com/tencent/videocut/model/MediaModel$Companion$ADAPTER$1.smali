.class public final Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/model/MediaModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/videocut/model/MediaModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0016J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u0002H\u0016J\u0010\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0002H\u0016R \u0010\u0003\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\n0\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000e0\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00120\u00040\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "com/tencent/videocut/model/MediaModel$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/videocut/model/MediaModel;",
        "audiosAdapter",
        "",
        "",
        "Lcom/tencent/videocut/model/AudioModel;",
        "filterModelsAdapter",
        "Lcom/tencent/videocut/model/FilterModel;",
        "hdrModelsAdapter",
        "Lcom/tencent/videocut/model/HDRModel;",
        "smoothModelsAdapter",
        "Lcom/tencent/videocut/model/SmoothModel;",
        "specialEffectsAdapter",
        "Lcom/tencent/videocut/model/SpecialEffectModel;",
        "stickersAdapter",
        "Lcom/tencent/videocut/model/StickerModel;",
        "transitionsAdapter",
        "Lcom/tencent/videocut/model/TransitionModel;",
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
.field private final audiosAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filterModelsAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hdrModelsAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/HDRModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smoothModelsAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SmoothModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final specialEffectsAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stickersAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/StickerModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transitionsAdapter:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/TransitionModel;",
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
            "Lcom/tencent/videocut/model/MediaModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.MediaModel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->audiosAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/videocut/model/StickerModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->stickersAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/videocut/model/FilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->filterModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/videocut/model/SpecialEffectModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->specialEffectsAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/videocut/model/TransitionModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->transitionsAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/videocut/model/HDRModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->hdrModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/videocut/model/SmoothModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->smoothModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/videocut/model/MediaModel;
    .locals 27
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/videocut/model/MediaModel;

    return-object v1

    :cond_0
    const-string/jumbo v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    .line 11
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    move-object/from16 v26, v7

    const/4 v7, -0x1

    if-eq v8, v7, :cond_5

    const/16 v7, 0x3e9

    if-eq v8, v7, :cond_4

    const/16 v7, 0x3ea

    if-eq v8, v7, :cond_3

    const/16 v7, 0xbb9

    if-eq v8, v7, :cond_2

    const/16 v7, 0xfa6

    if-eq v8, v7, :cond_1

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    .line 12
    invoke-virtual {v1, v8}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto/16 :goto_1

    .line 13
    :pswitch_0
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->smoothModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    .line 14
    :pswitch_1
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->hdrModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v13, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    .line 15
    :pswitch_2
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    goto/16 :goto_1

    .line 16
    :pswitch_3
    sget-object v7, Lcom/tencent/videocut/model/ExportSettingModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    goto/16 :goto_1

    .line 17
    :pswitch_4
    sget-object v7, Lcom/tencent/videocut/model/TemplateModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    goto/16 :goto_1

    .line 18
    :pswitch_5
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->transitionsAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 19
    :pswitch_6
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->specialEffectsAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v15, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 20
    :pswitch_7
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->filterModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v14, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 21
    :pswitch_8
    sget-object v7, Lcom/tencent/videocut/model/BackgroundModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_1

    .line 22
    :pswitch_9
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->stickersAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v12, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 23
    :pswitch_a
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_1

    .line 24
    :pswitch_b
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_1

    .line 25
    :pswitch_c
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    goto :goto_1

    .line 26
    :pswitch_d
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    .line 27
    :pswitch_e
    sget-object v6, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    .line 28
    :pswitch_f
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    move-object/from16 v7, v26

    goto/16 :goto_0

    .line 29
    :cond_1
    sget-object v7, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    goto :goto_1

    .line 30
    :cond_2
    sget-object v7, Lcom/tencent/videocut/model/CoverInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_1

    .line 31
    :cond_3
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->audiosAdapter:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 32
    :cond_4
    sget-object v7, Lcom/tencent/videocut/model/MediaClip;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    move-result-object v24

    .line 34
    new-instance v1, Lcom/tencent/videocut/model/MediaModel;

    move-object v3, v1

    .line 35
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    .line 36
    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    .line 37
    move-object/from16 v6, v26

    check-cast v6, Ljava/lang/String;

    .line 38
    move-object/from16 v7, v25

    check-cast v7, Ljava/lang/Long;

    .line 39
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Long;

    .line 40
    move-object/from16 v16, v17

    check-cast v16, Ljava/lang/Long;

    move-object/from16 v25, v9

    move-object/from16 v9, v16

    .line 41
    move-object/from16 v16, v18

    check-cast v16, Lcom/tencent/videocut/model/BackgroundModel;

    move-object/from16 v26, v13

    move-object/from16 v13, v16

    .line 42
    move-object/from16 v17, v19

    check-cast v17, Lcom/tencent/videocut/model/TemplateModel;

    .line 43
    move-object/from16 v18, v20

    check-cast v18, Lcom/tencent/videocut/model/CoverInfo;

    .line 44
    move-object/from16 v19, v21

    check-cast v19, Lcom/tencent/videocut/model/ExportSettingModel;

    .line 45
    move-object/from16 v20, v22

    check-cast v20, Ljava/lang/Boolean;

    .line 46
    check-cast v23, Ljava/lang/Boolean;

    move-object/from16 v16, v2

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    .line 47
    invoke-direct/range {v3 .. v24}, Lcom/tencent/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xfa1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/videocut/model/MediaModel;

    move-result-object p1

    return-object p1
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/videocut/model/MediaModel;)V
    .locals 4
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v2, 0x2

    .line 3
    iget-object v3, p2, Lcom/tencent/videocut/model/MediaModel;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 4
    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->version:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->createTime:Ljava/lang/Long;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x5

    .line 6
    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->updateTime:Ljava/lang/Long;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 7
    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->duration:Ljava/lang/Long;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/tencent/videocut/model/MediaClip;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x3e9

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->audiosAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3ea

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->stickersAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d1

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->stickers:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 11
    sget-object v0, Lcom/tencent/videocut/model/BackgroundModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d2

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->filterModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d3

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->filterModels:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->specialEffectsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d4

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->specialEffects:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->transitionsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d5

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->transitions:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/tencent/videocut/model/TemplateModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d6

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->templateModel:Lcom/tencent/videocut/model/TemplateModel;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/tencent/videocut/model/CoverInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xbb9

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->coverInfo:Lcom/tencent/videocut/model/CoverInfo;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/tencent/videocut/model/ExportSettingModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfa1

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->exportSetting:Lcom/tencent/videocut/model/ExportSettingModel;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfa2

    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->openHDR:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->hdrModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xfa3

    iget-object v3, p2, Lcom/tencent/videocut/model/MediaModel;->hdrModels:Ljava/util/Map;

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->smoothModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xfa4

    iget-object v3, p2, Lcom/tencent/videocut/model/MediaModel;->smoothModels:Ljava/util/Map;

    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v1, 0xfa6

    .line 21
    iget-object v2, p2, Lcom/tencent/videocut/model/MediaModel;->openSuperHDR:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/videocut/model/MediaModel;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/videocut/model/MediaModel;)V

    return-void
.end method

.method public encodedSize(Lcom/tencent/videocut/model/MediaModel;)I
    .locals 5
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iget-object v2, p1, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    .line 3
    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x3

    .line 4
    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->version:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->createTime:Ljava/lang/Long;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x5

    .line 6
    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->updateTime:Ljava/lang/Long;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x6

    .line 7
    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->duration:Ljava/lang/Long;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 8
    sget-object v0, Lcom/tencent/videocut/model/MediaClip;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/16 v1, 0x3e9

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 9
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->audiosAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3ea

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 10
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->stickersAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d1

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->stickers:Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 11
    sget-object v0, Lcom/tencent/videocut/model/BackgroundModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d2

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 12
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->filterModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d3

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->filterModels:Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 13
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->specialEffectsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d4

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->specialEffects:Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->transitionsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d5

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->transitions:Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 15
    sget-object v0, Lcom/tencent/videocut/model/TemplateModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d6

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->templateModel:Lcom/tencent/videocut/model/TemplateModel;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 16
    sget-object v0, Lcom/tencent/videocut/model/CoverInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xbb9

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->coverInfo:Lcom/tencent/videocut/model/CoverInfo;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 17
    sget-object v0, Lcom/tencent/videocut/model/ExportSettingModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfa1

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->exportSetting:Lcom/tencent/videocut/model/ExportSettingModel;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xfa2

    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->openHDR:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 19
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->hdrModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xfa3

    iget-object v4, p1, Lcom/tencent/videocut/model/MediaModel;->hdrModels:Ljava/util/Map;

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 20
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->smoothModelsAdapter:Lcom/squareup/wire/ProtoAdapter;

    const/16 v3, 0xfa4

    iget-object v4, p1, Lcom/tencent/videocut/model/MediaModel;->smoothModels:Ljava/util/Map;

    invoke-virtual {v1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    const/16 v1, 0xfa6

    .line 21
    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->openSuperHDR:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 22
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
    check-cast p1, Lcom/tencent/videocut/model/MediaModel;

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->encodedSize(Lcom/tencent/videocut/model/MediaModel;)I

    move-result p1

    return p1
.end method

.method public redact(Lcom/tencent/videocut/model/MediaModel;)Lcom/tencent/videocut/model/MediaModel;
    .locals 26
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    sget-object v1, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v15, p0

    invoke-interface {v1, v2, v15, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/videocut/model/MediaModel;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    iget-object v7, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    sget-object v8, Lcom/tencent/videocut/model/MediaClip;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v7, v8}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    move-result-object v7

    .line 3
    iget-object v8, v0, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

    sget-object v9, Lcom/tencent/videocut/model/AudioModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v8, v9}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/Map;

    move-result-object v8

    .line 4
    iget-object v9, v0, Lcom/tencent/videocut/model/MediaModel;->stickers:Ljava/util/Map;

    sget-object v10, Lcom/tencent/videocut/model/StickerModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v9, v10}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/Map;

    move-result-object v9

    .line 5
    iget-object v10, v0, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    if-eqz v10, :cond_1

    sget-object v12, Lcom/tencent/videocut/model/BackgroundModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v12, v10}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/videocut/model/BackgroundModel;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    .line 6
    :goto_0
    iget-object v12, v0, Lcom/tencent/videocut/model/MediaModel;->filterModels:Ljava/util/Map;

    sget-object v13, Lcom/tencent/videocut/model/FilterModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v12, v13}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/Map;

    move-result-object v12

    .line 7
    iget-object v13, v0, Lcom/tencent/videocut/model/MediaModel;->specialEffects:Ljava/util/Map;

    sget-object v14, Lcom/tencent/videocut/model/SpecialEffectModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v13, v14}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/Map;

    move-result-object v13

    .line 8
    iget-object v14, v0, Lcom/tencent/videocut/model/MediaModel;->transitions:Ljava/util/Map;

    sget-object v11, Lcom/tencent/videocut/model/TransitionModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v14, v11}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/Map;

    move-result-object v14

    .line 9
    iget-object v11, v0, Lcom/tencent/videocut/model/MediaModel;->templateModel:Lcom/tencent/videocut/model/TemplateModel;

    if-eqz v11, :cond_2

    sget-object v6, Lcom/tencent/videocut/model/TemplateModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v11}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/videocut/model/TemplateModel;

    move-object/from16 v24, v6

    goto :goto_1

    :cond_2
    const/16 v24, 0x0

    .line 10
    :goto_1
    iget-object v6, v0, Lcom/tencent/videocut/model/MediaModel;->coverInfo:Lcom/tencent/videocut/model/CoverInfo;

    if-eqz v6, :cond_3

    sget-object v11, Lcom/tencent/videocut/model/CoverInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v11, v6}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/videocut/model/CoverInfo;

    move-object/from16 v25, v6

    goto :goto_2

    :cond_3
    const/16 v25, 0x0

    .line 11
    :goto_2
    iget-object v6, v0, Lcom/tencent/videocut/model/MediaModel;->exportSetting:Lcom/tencent/videocut/model/ExportSettingModel;

    if-eqz v6, :cond_4

    sget-object v11, Lcom/tencent/videocut/model/ExportSettingModel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v11, v6}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/videocut/model/ExportSettingModel;

    move-object/from16 v16, v6

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 12
    sget-object v21, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const v22, 0xf003f

    const/16 v23, 0x0

    move-object/from16 v0, p1

    const/4 v6, 0x0

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    .line 13
    invoke-static/range {v0 .. v23}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/MediaModel;

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/model/MediaModel$Companion$ADAPTER$1;->redact(Lcom/tencent/videocut/model/MediaModel;)Lcom/tencent/videocut/model/MediaModel;

    move-result-object p1

    return-object p1
.end method
