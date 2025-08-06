.class public final Lcom/tencent/luggage/wxa/cf/t$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/cf/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/t$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/mc/m$a;)Lcom/tencent/luggage/wxa/m4/c$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m4/c$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m4/c$a;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mc/m$a;->a(Lcom/tencent/luggage/wxa/mc/m$a;)V

    .line 3
    iget p1, p1, Lcom/tencent/luggage/wxa/mc/m$a;->h:I

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string/jumbo v3, "runtime"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    .line 4
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-gtz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v2, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v13

    .line 7
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v15, v5, [Lcom/tencent/luggage/wxa/m4/c$a;

    .line 8
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v11, v5, [Z

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    aput-boolean v3, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v12, v5, [Ljava/lang/Object;

    .line 10
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v9, v3

    :goto_1
    if-ge v9, v10, :cond_9

    const/4 v8, 0x0

    .line 11
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object/from16 v6, p0

    move v0, v9

    move/from16 v18, v10

    move-object v7, v11

    move-object/from16 v19, v12

    goto/16 :goto_3

    .line 12
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v9, v5, :cond_5

    new-instance v16, Lcom/tencent/luggage/wxa/cf/t$a$b;

    move-object/from16 v5, v16

    move-object/from16 v6, p6

    move-object v3, v7

    move-object/from16 v7, p5

    move-object/from16 v17, v8

    move-object v8, v15

    move v0, v9

    move-object v9, v11

    move/from16 v18, v10

    move-object v10, v12

    move-object v1, v11

    move-object/from16 v19, v12

    move-wide v11, v13

    invoke-direct/range {v5 .. v12}, Lcom/tencent/luggage/wxa/cf/t$a$b;-><init>(Lcom/tencent/luggage/wxa/cf/t$b;Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;J)V

    move-object/from16 v8, v16

    goto :goto_2

    :cond_5
    move-object v3, v7

    move-object/from16 v17, v8

    move v0, v9

    move/from16 v18, v10

    move-object v1, v11

    move-object/from16 v19, v12

    .line 13
    :goto_2
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/mc/m;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v5

    if-nez v5, :cond_7

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "loadJsFiles appId["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "] path["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] EMPTY"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "Luggage.WXA.JsApiLoadJsFiles"

    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    const-string/jumbo v3, "404"

    .line 15
    invoke-interface {v8, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    :cond_6
    aput-object v17, v15, v0

    const/4 v3, 0x0

    .line 17
    aput-boolean v3, v1, v0

    .line 18
    aput-object v17, v19, v0

    move-object/from16 v6, p0

    move-object v7, v1

    move-object/from16 v1, p3

    goto :goto_3

    :cond_7
    move-object/from16 v6, p0

    .line 19
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/cf/t$a;->a(Lcom/tencent/luggage/wxa/mc/m$a;)Lcom/tencent/luggage/wxa/m4/c$a;

    move-result-object v5

    .line 20
    iput-object v3, v5, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    .line 21
    aput-object v5, v15, v0

    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/mc/m;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v3, v7}, Lorg/apache/commons/io/IOUtils;->toString(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string/jumbo v3, ""

    .line 23
    :cond_8
    iput-object v3, v5, Lcom/tencent/luggage/wxa/m4/c$a;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v9, v7

    iput-wide v9, v5, Lcom/tencent/luggage/wxa/m4/c$a;->k:J

    .line 25
    new-instance v5, Lcom/tencent/luggage/wxa/cf/t$a$a;

    invoke-direct {v5, v1, v0, v8}, Lcom/tencent/luggage/wxa/cf/t$a$a;-><init>([ZILandroid/webkit/ValueCallback;)V

    move-object v7, v1

    move-object/from16 v1, p3

    .line 26
    invoke-static {v1, v3, v5}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    :goto_3
    add-int/lit8 v9, v0, 0x1

    move-object/from16 v0, p2

    move-object v11, v7

    move/from16 v10, v18

    move-object/from16 v12, v19

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v6, p0

    return-void

    :cond_a
    :goto_4
    move-object/from16 v6, p0

    if-eqz p6, :cond_b

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/tencent/luggage/wxa/m4/c$a;

    new-array v2, v0, [Z

    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v25

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v27

    move-object/from16 v20, p6

    move-object/from16 v21, p5

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-interface/range {v20 .. v28}, Lcom/tencent/luggage/wxa/cf/t$b;->a(Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V

    :cond_b
    return-void
.end method
