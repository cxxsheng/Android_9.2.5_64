.class public Lcom/tencent/luggage/wxa/pf/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/pf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pf/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pf/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(IJJ)V
    .locals 3

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    const-string/jumbo v2, "downloadTaskId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state"

    const-string/jumbo v2, "progressUpdate"

    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "progress"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "totalBytesWritten"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "totalBytesExpectedToWrite"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/luggage/wxa/pf/a$b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/pf/a$b;-><init>()V

    iget-object p3, p0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public a(ILjava/lang/String;I)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.BaseCreateDownloadTask"

    const-string/jumbo v1, "onDownloadError downloadTaskId=%s,errMsg=%d,error=%s,errno=%d"

    .line 53
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v7, 0x2

    aput-object v2, v4, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v4, v8

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v4, v8

    const-string/jumbo v7, "onDownloadResultWithCode errMsg = %d, mimeType = %s, filePath = %s, statusCode = %d, dataLength = %d"

    const-string/jumbo v8, "MicroMsg.BaseCreateDownloadTask"

    .line 2
    invoke-static {v8, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v4, v0, Lcom/tencent/luggage/wxa/pf/a$a;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v7, "profile"

    const-string/jumbo v9, "header"

    const-string/jumbo v10, "success"

    const-string/jumbo v11, "state"

    const-string/jumbo v12, "statusCode"

    const-string/jumbo v13, "dataLength"

    const-string/jumbo v14, "downloadTaskId"

    if-nez v4, :cond_4

    .line 4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v4, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->b:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1, v4, v2, v15}, Lcom/tencent/luggage/wxa/cf/l0;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/bf/c;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    const-string/jumbo v2, "ok"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->G:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->b:Ljava/lang/String;

    aput-object v2, v1, v6

    const-string/jumbo v2, "onDownloadResultWithCode filePath %s"

    invoke-static {v8, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->b:Ljava/lang/String;

    const-string/jumbo v4, "filePath"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->a:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    .line 18
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 19
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/pf/a$b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/pf/a$b;-><init>()V

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 22
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 23
    :cond_4
    new-instance v4, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 24
    iget-object v15, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v15, v6, v2, v1, v4}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    .line 25
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 26
    :cond_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    sget-object v5, Lcom/tencent/luggage/wxa/rc/l;->E:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v4, v5, :cond_6

    const-string/jumbo v4, "temp file size exceed limit"

    goto :goto_0

    :cond_6
    const-string/jumbo v4, "download fail save file fail"

    .line 27
    :goto_0
    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->G:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 28
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    new-array v2, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const-string/jumbo v4, "onDownloadResultWithCode localId %s"

    .line 29
    invoke-static {v8, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 31
    iget-object v4, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "tempFilePath"

    .line 32
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pf/a$a;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    .line 37
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v3, :cond_9

    .line 38
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 39
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/luggage/wxa/pf/a$b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/pf/a$b;-><init>()V

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    .line 42
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fe/a;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "__AppBrandRemoteDebugRequestHeader__"

    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    const-class v2, Lcom/tencent/luggage/wxa/zi/a;

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/a;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/zi/a;->O:Z

    if-nez v1, :cond_1

    return-void

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/p9/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/a;-><init>()V

    .line 60
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/a;->d:Lcom/tencent/luggage/wxa/p9/a$a;

    const-string/jumbo v2, "download"

    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/a$a;->a:Ljava/lang/String;

    .line 61
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/a$a;->c:Lorg/json/JSONObject;

    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/a$a;->b:Ljava/lang/String;

    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    return-void

    .line 64
    :cond_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->a:Lorg/json/JSONObject;

    .line 65
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    const-string/jumbo v1, "downloadTaskId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "state"

    const-string/jumbo v1, "headersReceived"

    .line 67
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a$a;->a:Lorg/json/JSONObject;

    const-string/jumbo v1, "header"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 70
    new-instance v0, Lcom/tencent/luggage/wxa/pf/a$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pf/a$b;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/a$a;->e:Lcom/tencent/luggage/wxa/pf/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/pf/a;)Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pf/a$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch(Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method
