.class public Lcom/tencent/luggage/wxa/sg/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile c:Lcom/tencent/luggage/wxa/sg/j;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/sg/k;

.field public b:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/j;->b:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/sg/k;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sg/k;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/j;->a:Lcom/tencent/luggage/wxa/sg/k;

    .line 21
    .line 22
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/sg/j;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/sg/j;->c:Lcom/tencent/luggage/wxa/sg/j;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/sg/j;->c:Lcom/tencent/luggage/wxa/sg/j;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Video SDK has not been initialized! Call init() first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sg/j;Ljava/lang/String;JLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/sg/j;->a(Ljava/lang/String;JLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/sg/j;->c:Lcom/tencent/luggage/wxa/sg/j;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/sg/j;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/sg/j;->c:Lcom/tencent/luggage/wxa/sg/j;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/sg/j;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/sg/j;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/sg/j;->c:Lcom/tencent/luggage/wxa/sg/j;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)J
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/j;->a:Lcom/tencent/luggage/wxa/sg/k;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Ljava/lang/String;JLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    .line 18
    new-instance v11, Lcom/tencent/luggage/wxa/rg/j;

    const-string/jumbo v0, "com.tencent.mm.video"

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1, v1}, Lcom/tencent/luggage/wxa/rg/j;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ug/i;Lcom/tencent/luggage/wxa/ug/e;)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VideoManager/sendUrlRequest/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x200

    new-array v13, v0, [B

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendUrlRequest start url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x4

    invoke-static {v14, v12, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "sendUrlRequest closeException"

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x0

    if-eqz v10, :cond_0

    .line 21
    :try_start_0
    invoke-interface {v10, v9}, Lcom/tencent/luggage/wxa/sg/h;->a(Ljava/lang/String;)V

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/rg/g;

    .line 23
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 24
    invoke-interface {v11, v1}, Lcom/tencent/luggage/wxa/rg/e;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    .line 25
    invoke-interface {v11}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    move-result-wide v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v1, v18

    :goto_0
    const/4 v3, 0x0

    .line 26
    :try_start_1
    invoke-interface {v11, v13, v3, v0}, Lcom/tencent/luggage/wxa/rg/e;->read([BII)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, v3

    cmp-long v5, v3, v16

    if-eqz v5, :cond_3

    add-long v22, v1, v3

    if-eqz v10, :cond_1

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    move-wide/from16 v3, v22

    move-wide/from16 v5, p2

    move-wide/from16 v7, v20

    .line 27
    :try_start_2
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/sg/h;->a(Ljava/lang/String;JJJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-wide/from16 v16, v20

    move-wide/from16 v18, v22

    goto :goto_4

    :cond_1
    :goto_1
    cmp-long v1, p2, v18

    if-lez v1, :cond_2

    cmp-long v1, p2, v16

    if-eqz v1, :cond_2

    cmp-long v1, v22, p2

    if-ltz v1, :cond_2

    move-wide/from16 v1, v22

    goto :goto_2

    :cond_2
    move-wide/from16 v1, v22

    goto :goto_0

    .line 28
    :cond_3
    :goto_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendUrlRequest finish, totalReadBytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :try_start_4
    invoke-interface {v11}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v10, :cond_4

    goto :goto_6

    :catch_2
    move-exception v0

    move-wide/from16 v18, v1

    move-wide/from16 v16, v20

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :catch_3
    move-exception v0

    .line 31
    :goto_4
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendUrlRequest fail with message"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 32
    :try_start_6
    invoke-interface {v11}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v10, :cond_5

    move-wide/from16 v20, v16

    move-wide/from16 v1, v18

    .line 34
    :goto_6
    invoke-interface {v10, v9}, Lcom/tencent/luggage/wxa/sg/h;->b(Ljava/lang/String;)V

    :cond_4
    move-wide/from16 v3, v20

    goto :goto_7

    :cond_5
    move-wide/from16 v3, v16

    move-wide/from16 v1, v18

    .line 35
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sendUrlRequest totalLength="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", totalReadBytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :goto_8
    :try_start_7
    invoke-interface {v11}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v2, v0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v12, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v10, :cond_6

    .line 38
    invoke-interface {v10, v9}, Lcom/tencent/luggage/wxa/sg/h;->b(Ljava/lang/String;)V

    .line 39
    :cond_6
    throw v1
.end method

.method public final a(Ljava/util/ArrayList;IJLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V
    .locals 9

    .line 7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p6, "preloadMediasAsync"

    .line 8
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/sg/g;

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 10
    iget-object v0, v2, Lcom/tencent/luggage/wxa/sg/g;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sg/j;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-lez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/j;->a:Lcom/tencent/luggage/wxa/sg/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sg/k;->a()Lcom/tencent/luggage/wxa/qg/a;

    move-result-object v0

    iget-object v5, v2, Lcom/tencent/luggage/wxa/sg/g;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/qg/a;->b(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v5, p3, v5

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "preloadMediasAsync, remainingBytes2Cache "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", url="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/tencent/luggage/wxa/sg/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v8, p6, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 13
    new-instance v8, Lcom/tencent/luggage/wxa/sg/j$a;

    move-object v0, v8

    move-object v1, p0

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/sg/j$a;-><init>(Lcom/tencent/luggage/wxa/sg/j;Lcom/tencent/luggage/wxa/sg/g;JLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    .line 14
    iget-object v0, v2, Lcom/tencent/luggage/wxa/sg/g;->a:Ljava/lang/String;

    invoke-interface {p5, v0}, Lcom/tencent/luggage/wxa/sg/h;->b(Ljava/lang/String;)V

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preloadMediasAsync, url "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/tencent/luggage/wxa/sg/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " already cached, cacheMaxBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p6, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 16
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 17
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/ug/m;->a(Ljava/util/ArrayList;I)V

    :cond_7
    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/sg/j;->a(Ljava/util/ArrayList;IJLcom/tencent/luggage/wxa/sg/h;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/j;->a:Lcom/tencent/luggage/wxa/sg/k;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sg/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/j;->a:Lcom/tencent/luggage/wxa/sg/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sg/k;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
