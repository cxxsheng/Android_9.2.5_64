.class public Lcom/xiaomi/mipush/sdk/af;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/xiaomi/mipush/sdk/af;

.field private static c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/mipush/sdk/af;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/x;->O(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lcom/xiaomi/push/hb;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    const/4 v10, 0x0

    .line 1
    :try_start_0
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/xiaomi/mipush/sdk/ad;->d(Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/hq;

    move-result-object v4

    if-nez v4, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receiving an un-recognized message. "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "18"

    invoke-virtual {v0, v4, v5, v8, v6}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/z;->f(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/l; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/xiaomi/push/hu; {:try_start_0 .. :try_end_0} :catch_4

    return-object v10

    .line 5
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    move-result-object v5

    const-string/jumbo v6, "processing a message, action="

    const/4 v7, 0x3

    new-array v11, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    const-string/jumbo v13, ", hasNotified="

    const/4 v14, 0x1

    aput-object v13, v11, v14

    .line 6
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v15, 0x2

    aput-object v13, v11, v15

    invoke-static {v6, v11}, Ln05/c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object v6, Lcom/xiaomi/mipush/sdk/af$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const-wide/16 v16, 0x0

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_11

    .line 8
    :pswitch_0
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    sget-object v5, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    array-length v0, v0

    invoke-static {v2, v3, v4, v5, v0}, Lcom/xiaomi/push/bx;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;I)V

    .line 9
    instance-of v0, v4, Lcom/xiaomi/push/gw;

    if-eqz v0, :cond_e

    .line 10
    check-cast v4, Lcom/xiaomi/push/gw;

    .line 11
    invoke-virtual {v4}, Lcom/xiaomi/push/gw;->a()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resp-type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xiaomi/push/gw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lcom/xiaomi/push/gw;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln05/c;->D(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/xiaomi/push/gp;->E:Lcom/xiaomi/push/gp;

    iget-object v2, v2, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v3, v4, Lcom/xiaomi/push/gw;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_6

    .line 14
    iget-wide v4, v4, Lcom/xiaomi/push/gw;->a:J

    cmp-long v2, v4, v16

    if-nez v2, :cond_2

    .line 15
    const-class v2, Lcom/xiaomi/mipush/sdk/ac;

    monitor-enter v2

    .line 16
    :try_start_1
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 17
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    const-string/jumbo v0, "syncing"

    .line 18
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v0

    const-string/jumbo v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/ac;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 20
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->q(Landroid/content/Context;)V

    .line 21
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->p(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 23
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/ag;->N()V

    .line 24
    :cond_1
    monitor-exit v2

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string/jumbo v2, "syncing"

    .line 25
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v4

    sget-object v5, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    const-class v2, Lcom/xiaomi/mipush/sdk/ac;

    monitor-enter v2

    .line 27
    :try_start_2
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 28
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ac;->a(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v3, :cond_3

    .line 29
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->g(Ljava/lang/String;)V

    .line 30
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    move-result-object v3

    invoke-virtual {v3, v14, v0}, Lcom/xiaomi/mipush/sdk/ag;->I(ZLjava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    .line 32
    :cond_4
    :goto_0
    monitor-exit v2

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 33
    :cond_5
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 34
    :cond_6
    sget-object v2, Lcom/xiaomi/push/gp;->F:Lcom/xiaomi/push/gp;

    iget-object v2, v2, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/xiaomi/push/gw;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 35
    iget-wide v4, v4, Lcom/xiaomi/push/gw;->a:J

    cmp-long v2, v4, v16

    if-nez v2, :cond_8

    .line 36
    const-class v2, Lcom/xiaomi/mipush/sdk/ac;

    monitor-enter v2

    .line 37
    :try_start_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 38
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    const-string/jumbo v0, "syncing"

    .line 39
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v0

    const-string/jumbo v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/ac;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 41
    :cond_7
    monitor-exit v2

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_8
    const-string/jumbo v2, "syncing"

    .line 42
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v4

    sget-object v5, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 43
    const-class v2, Lcom/xiaomi/mipush/sdk/ac;

    monitor-enter v2

    .line 44
    :try_start_4
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 45
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ac;->a(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v3, :cond_9

    .line 46
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->g(Ljava/lang/String;)V

    .line 47
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    move-result-object v3

    invoke-virtual {v3, v12, v0}, Lcom/xiaomi/mipush/sdk/ag;->I(ZLjava/lang/String;)V

    goto :goto_1

    .line 48
    :cond_9
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    .line 49
    :cond_a
    :goto_1
    monitor-exit v2

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    .line 50
    :cond_b
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 51
    :cond_c
    sget-object v0, Lcom/xiaomi/push/gp;->N:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/gw;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 52
    invoke-direct {v1, v4}, Lcom/xiaomi/mipush/sdk/af;->o(Lcom/xiaomi/push/gw;)V

    goto/16 :goto_11

    .line 53
    :cond_d
    sget-object v0, Lcom/xiaomi/push/gp;->B:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/gw;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 54
    invoke-direct {v1, v4}, Lcom/xiaomi/mipush/sdk/af;->h(Lcom/xiaomi/push/gw;)V

    goto/16 :goto_11

    .line 55
    :cond_e
    instance-of v0, v4, Lcom/xiaomi/push/he;

    if-eqz v0, :cond_48

    .line 56
    check-cast v4, Lcom/xiaomi/push/he;

    const-string/jumbo v0, "registration id expired"

    .line 57
    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 58
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->w(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 59
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->x(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 60
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->y(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 61
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "resp-type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-static {v4}, Ln05/c;->D(Ljava/lang/String;)V

    .line 65
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    sget-object v6, Lcom/xiaomi/push/gt;->a:Lcom/xiaomi/push/gt;

    invoke-static {v4, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->I(Landroid/content/Context;Lcom/xiaomi/push/gt;)V

    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 67
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v6, v4, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 69
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 70
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->T(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4, v2, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 72
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 73
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3, v2, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const-string/jumbo v0, ","

    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 76
    array-length v2, v0

    if-ne v2, v15, :cond_48

    .line 77
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->N(Landroid/content/Context;)V

    .line 78
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    aget-object v3, v0, v12

    aget-object v0, v0, v14

    invoke-static {v2, v3, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    .line 79
    :cond_12
    sget-object v0, Lcom/xiaomi/push/gp;->h:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 80
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 81
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 82
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/s;->g(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 83
    :cond_13
    sget-object v0, Lcom/xiaomi/push/gp;->n:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 84
    new-instance v0, Lcom/xiaomi/push/hd;

    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 85
    :try_start_5
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 86
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object v2

    .line 87
    invoke-static {v2, v0}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/hd;)V
    :try_end_5
    .catch Lcom/xiaomi/push/hu; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_11

    .line 88
    :cond_14
    sget-object v0, Lcom/xiaomi/push/gp;->o:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 89
    new-instance v0, Lcom/xiaomi/push/hc;

    invoke-direct {v0}, Lcom/xiaomi/push/hc;-><init>()V

    .line 90
    :try_start_6
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 91
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object v2

    .line 92
    invoke-static {v2, v0}, Lcom/xiaomi/push/service/l;->c(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/hc;)V
    :try_end_6
    .catch Lcom/xiaomi/push/hu; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_11

    .line 93
    :cond_15
    sget-object v0, Lcom/xiaomi/push/gp;->w:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 94
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/xiaomi/mipush/sdk/w;->c(Landroid/content/Context;Lcom/xiaomi/push/he;)V

    goto/16 :goto_11

    .line 95
    :cond_16
    sget-object v0, Lcom/xiaomi/push/gp;->x:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "receive force sync notification"

    .line 96
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 97
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v12}, Lcom/xiaomi/mipush/sdk/w;->d(Landroid/content/Context;Z)V

    goto/16 :goto_11

    .line 98
    :cond_17
    sget-object v0, Lcom/xiaomi/push/gp;->C:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resp-type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-static {v0}, Ln05/c;->D(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 103
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/service/r;->M:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_18

    .line 104
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/push/service/r;->M:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 106
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 107
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_5
    const/4 v0, -0x1

    if-lt v2, v0, :cond_19

    .line 108
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->r(Landroid/content/Context;I)V

    goto :goto_6

    :cond_19
    const-string/jumbo v0, ""

    const-string/jumbo v2, ""

    .line 109
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/push/service/r;->K:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 110
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/push/service/r;->K:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 111
    :cond_1a
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/push/service/r;->L:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 112
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/service/r;->L:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 113
    :cond_1b
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_1c
    :goto_6
    invoke-direct {v1, v4}, Lcom/xiaomi/mipush/sdk/af;->j(Lcom/xiaomi/push/he;)V

    goto/16 :goto_11

    .line 115
    :cond_1d
    sget-object v0, Lcom/xiaomi/push/gp;->K:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 116
    :try_start_8
    new-instance v0, Lcom/xiaomi/push/hg;

    invoke-direct {v0}, Lcom/xiaomi/push/hg;-><init>()V

    .line 117
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 118
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/k;->a(Landroid/content/Context;Lcom/xiaomi/push/hg;)V
    :try_end_8
    .catch Lcom/xiaomi/push/hu; {:try_start_8 .. :try_end_8} :catch_1

    goto/16 :goto_11

    :catch_1
    move-exception v0

    .line 119
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    .line 120
    :cond_1e
    sget-object v0, Lcom/xiaomi/push/gp;->M:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 121
    :try_start_9
    new-instance v0, Lcom/xiaomi/push/hm;

    invoke-direct {v0}, Lcom/xiaomi/push/hm;-><init>()V

    .line 122
    invoke-virtual {v4}, Lcom/xiaomi/push/he;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 123
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/k;->b(Landroid/content/Context;Lcom/xiaomi/push/hm;)V
    :try_end_9
    .catch Lcom/xiaomi/push/hu; {:try_start_9 .. :try_end_9} :catch_2

    goto/16 :goto_11

    :catch_2
    move-exception v0

    .line 124
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    goto/16 :goto_11

    .line 125
    :cond_1f
    sget-object v0, Lcom/xiaomi/push/gp;->P:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_11

    .line 126
    :cond_20
    sget-object v0, Lcom/xiaomi/push/gp;->af:Lcom/xiaomi/push/gp;

    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "receive detect msg"

    .line 127
    invoke-static {v0}, Ln05/c;->w(Ljava/lang/String;)V

    .line 128
    invoke-direct {v1, v4}, Lcom/xiaomi/mipush/sdk/af;->q(Lcom/xiaomi/push/he;)V

    goto/16 :goto_11

    .line 129
    :cond_21
    invoke-static {v4}, Lcom/xiaomi/push/service/al;->b(Lcom/xiaomi/push/he;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string/jumbo v0, "receive notification handle by cpra"

    .line 130
    invoke-static {v0}, Ln05/c;->w(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 131
    :pswitch_1
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    sget-object v5, Lcom/xiaomi/push/gf;->j:Lcom/xiaomi/push/gf;

    array-length v0, v0

    invoke-static {v2, v3, v4, v5, v0}, Lcom/xiaomi/push/bx;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;I)V

    .line 132
    check-cast v4, Lcom/xiaomi/push/ha;

    .line 133
    invoke-virtual {v4}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {v4}, Lcom/xiaomi/push/ha;->a()Ljava/util/List;

    move-result-object v2

    .line 135
    iget-wide v5, v4, Lcom/xiaomi/push/ha;->a:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_28

    .line 136
    sget-object v3, Lcom/xiaomi/push/ed;->i:Lcom/xiaomi/push/ed;

    iget-object v3, v3, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v14, :cond_23

    .line 138
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "00:00"

    .line 139
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string/jumbo v3, "00:00"

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 140
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/xiaomi/mipush/sdk/s;->j(Z)V

    goto :goto_7

    .line 141
    :cond_22
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/xiaomi/mipush/sdk/s;->j(Z)V

    :goto_7
    const-string/jumbo v3, "GMT+08"

    .line 142
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v1, v3, v5, v2}, Lcom/xiaomi/mipush/sdk/af;->f(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_8

    .line 143
    :cond_23
    sget-object v3, Lcom/xiaomi/push/ed;->c:Lcom/xiaomi/push/ed;

    iget-object v3, v3, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v2, :cond_24

    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_24

    .line 145
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    .line 146
    :cond_24
    sget-object v3, Lcom/xiaomi/push/ed;->d:Lcom/xiaomi/push/ed;

    iget-object v3, v3, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v2, :cond_25

    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_25

    .line 148
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->P(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    .line 149
    :cond_25
    sget-object v3, Lcom/xiaomi/push/ed;->e:Lcom/xiaomi/push/ed;

    iget-object v3, v3, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v2, :cond_26

    .line 150
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_26

    .line 151
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    .line 152
    :cond_26
    sget-object v3, Lcom/xiaomi/push/ed;->f:Lcom/xiaomi/push/ed;

    iget-object v3, v3, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v2, :cond_27

    .line 153
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_27

    .line 154
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->O(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    .line 155
    :cond_27
    sget-object v3, Lcom/xiaomi/push/ed;->j:Lcom/xiaomi/push/ed;

    iget-object v3, v3, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    return-object v10

    :cond_28
    :goto_8
    move-object/from16 v19, v2

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resp-cmd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln05/c;->D(Ljava/lang/String;)V

    .line 157
    iget-wide v2, v4, Lcom/xiaomi/push/ha;->a:J

    iget-object v5, v4, Lcom/xiaomi/push/ha;->d:Ljava/lang/String;

    .line 158
    invoke-virtual {v4}, Lcom/xiaomi/push/ha;->c()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-wide/from16 v20, v2

    move-object/from16 v22, v5

    .line 159
    invoke-static/range {v18 .. v24}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 160
    :pswitch_2
    check-cast v4, Lcom/xiaomi/push/ho;

    .line 161
    iget-wide v2, v4, Lcom/xiaomi/push/ho;->a:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_29

    .line 162
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/xiaomi/push/ho;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->T(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    :cond_29
    invoke-virtual {v4}, Lcom/xiaomi/push/ho;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 164
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-virtual {v4}, Lcom/xiaomi/push/ho;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object v12, v10

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resp-cmd:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/xiaomi/push/ed;->h:Lcom/xiaomi/push/ed;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xiaomi/push/ho;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln05/c;->D(Ljava/lang/String;)V

    .line 167
    iget-object v11, v2, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    iget-wide v13, v4, Lcom/xiaomi/push/ho;->a:J

    iget-object v15, v4, Lcom/xiaomi/push/ho;->d:Ljava/lang/String;

    .line 168
    invoke-virtual {v4}, Lcom/xiaomi/push/ho;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    .line 169
    invoke-static/range {v11 .. v17}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 170
    :pswitch_3
    check-cast v4, Lcom/xiaomi/push/hk;

    .line 171
    iget-wide v2, v4, Lcom/xiaomi/push/hk;->a:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_2b

    .line 172
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/xiaomi/push/hk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    :cond_2b
    invoke-virtual {v4}, Lcom/xiaomi/push/hk;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 174
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-virtual {v4}, Lcom/xiaomi/push/hk;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object v12, v10

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resp-cmd:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/xiaomi/push/ed;->g:Lcom/xiaomi/push/ed;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xiaomi/push/hk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln05/c;->D(Ljava/lang/String;)V

    .line 177
    iget-object v11, v2, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    iget-wide v13, v4, Lcom/xiaomi/push/hk;->a:J

    iget-object v15, v4, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 178
    invoke-virtual {v4}, Lcom/xiaomi/push/hk;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    .line 179
    invoke-static/range {v11 .. v17}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 180
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->b()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v0, "receiving an un-encrypt message(UnRegistration)."

    .line 181
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    return-object v10

    .line 182
    :cond_2d
    check-cast v4, Lcom/xiaomi/push/hm;

    .line 183
    iget-wide v2, v4, Lcom/xiaomi/push/hm;->a:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_2e

    .line 184
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/s;->e()V

    .line 185
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->n(Landroid/content/Context;)V

    .line 186
    :cond_2e
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    goto/16 :goto_11

    .line 187
    :pswitch_5
    move-object v0, v4

    check-cast v0, Lcom/xiaomi/push/hg;

    .line 188
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/s;->d:Ljava/lang/String;

    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v0}, Lcom/xiaomi/push/hg;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_a

    .line 190
    :cond_2f
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/ag;->b()J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-lez v4, :cond_30

    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xdbba0

    cmp-long v2, v4, v2

    if-lez v2, :cond_30

    const-string/jumbo v0, "The received registration result has expired."

    .line 192
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 193
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "26"

    invoke-virtual {v0, v2, v3, v8, v4}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 194
    :cond_30
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v2

    iput-object v10, v2, Lcom/xiaomi/mipush/sdk/s;->d:Ljava/lang/String;

    .line 195
    iget-wide v2, v0, Lcom/xiaomi/push/hg;->a:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_31

    .line 196
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v2

    iget-object v3, v0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaomi/push/hg;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaomi/push/hg;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/xiaomi/mipush/sdk/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/g;->a(Landroid/content/Context;)V

    .line 198
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1776

    const-string/jumbo v7, "1"

    move-object/from16 v5, p4

    .line 200
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    .line 201
    :cond_31
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1776

    const-string/jumbo v7, "2"

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    :goto_9
    iget-object v2, v0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    .line 203
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 204
    iget-object v2, v0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    move-object v4, v10

    .line 205
    invoke-virtual {v0}, Lcom/xiaomi/push/hg;->a()Ljava/util/List;

    move-result-object v9

    .line 206
    sget-object v2, Lcom/xiaomi/push/ed;->a:Lcom/xiaomi/push/ed;

    iget-object v3, v2, Lcom/xiaomi/push/ed;->a:Ljava/lang/String;

    iget-wide v5, v0, Lcom/xiaomi/push/hg;->a:J

    iget-object v7, v0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/xiaomi/mipush/sdk/p;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    .line 207
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/ag;->W()V

    return-object v0

    :cond_33
    :goto_a
    const-string/jumbo v0, "bad Registration result:"

    .line 208
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 209
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "21"

    invoke-virtual {v0, v2, v3, v8, v4}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 210
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->b()Z

    move-result v5

    if-nez v5, :cond_34

    const-string/jumbo v0, "receiving an un-encrypt message(SendMessage)."

    .line 211
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    return-object v10

    .line 212
    :cond_34
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/mipush/sdk/s;->w()Z

    move-result v5

    if-eqz v5, :cond_35

    if-nez v3, :cond_35

    const-string/jumbo v0, "receive a message in pause state. drop it"

    .line 213
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 214
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "12"

    invoke-virtual {v0, v2, v3, v8, v4}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 215
    :cond_35
    check-cast v4, Lcom/xiaomi/push/hi;

    .line 216
    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->a()Lcom/xiaomi/push/gr;

    move-result-object v5

    if-nez v5, :cond_36

    const-string/jumbo v0, "receive an empty message without push content, drop it"

    .line 217
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 218
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "22"

    invoke-virtual {v0, v4, v5, v8, v6}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/z;->g(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    return-object v10

    :cond_36
    const-string/jumbo v6, "notification_click_button"

    move-object/from16 v11, p6

    .line 220
    invoke-virtual {v11, v6, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-eqz v3, :cond_3a

    .line 221
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    move-result v11

    if-eqz v11, :cond_37

    .line 222
    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v7

    iget-object v15, v2, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v13, v7, v15, v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->U(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gs;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 223
    :cond_37
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v7

    if-eqz v7, :cond_38

    .line 224
    new-instance v7, Lcom/xiaomi/push/gs;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v11

    invoke-direct {v7, v11}, Lcom/xiaomi/push/gs;-><init>(Lcom/xiaomi/push/gs;)V

    goto :goto_b

    .line 225
    :cond_38
    new-instance v7, Lcom/xiaomi/push/gs;

    invoke-direct {v7}, Lcom/xiaomi/push/gs;-><init>()V

    .line 226
    :goto_b
    invoke-virtual {v7}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_39

    .line 227
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v11}, Lcom/xiaomi/push/gs;->a(Ljava/util/Map;)Lcom/xiaomi/push/gs;

    .line 228
    :cond_39
    invoke-virtual {v7}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    move-result-object v11

    const-string/jumbo v13, "notification_click_button"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v13, v7, v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->V(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gs;Ljava/lang/String;)V

    :cond_3a
    :goto_c
    if-nez v3, :cond_3c

    .line 230
    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3b

    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 231
    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->k(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v7, v13, v16

    if-gez v7, :cond_3b

    .line 232
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    .line 233
    :cond_3b
    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3c

    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 234
    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->h0(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v7, v13, v16

    if-gez v7, :cond_3c

    .line 235
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/xiaomi/push/hi;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/xiaomi/mipush/sdk/MiPushClient;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 236
    :cond_3c
    :goto_d
    iget-object v7, v2, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_3d

    .line 237
    iget-object v7, v2, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    iget-object v7, v7, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    const-string/jumbo v11, "jobkey"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_e

    :cond_3d
    move-object v7, v10

    :goto_e
    move-object v11, v7

    .line 238
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3e

    .line 239
    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    move-result-object v7

    :cond_3e
    if-nez v3, :cond_3f

    .line 240
    iget-object v13, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v13, v7}, Lcom/xiaomi/mipush/sdk/af;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3f

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "drop a duplicate message, key="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 242
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "2:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/xiaomi/push/df;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 243
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v13

    invoke-static {v4, v13, v3}, Lcom/xiaomi/mipush/sdk/p;->b(Lcom/xiaomi/push/hi;Lcom/xiaomi/push/gs;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object v13

    .line 244
    invoke-virtual {v13}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    move-result v14

    if-nez v14, :cond_40

    if-nez v3, :cond_40

    .line 245
    invoke-virtual {v13}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v14

    invoke-static {v14}, Lcom/xiaomi/push/service/x;->L(Ljava/util/Map;)Z

    move-result v14

    if-eqz v14, :cond_40

    .line 246
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3, v2, v0}, Lcom/xiaomi/push/service/x;->r(Landroid/content/Context;Lcom/xiaomi/push/hb;[B)Lcom/xiaomi/push/service/x$c;

    return-object v10

    .line 247
    :cond_40
    invoke-virtual {v13}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/xiaomi/push/service/x;->u(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v14, "receive a message, msgid="

    const/16 v15, 0x9

    new-array v15, v15, [Ljava/lang/Object;

    .line 248
    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v12

    const-string/jumbo v12, ", jobkey="

    const/16 v16, 0x1

    aput-object v12, v15, v16

    const/4 v12, 0x2

    aput-object v7, v15, v12

    const-string/jumbo v7, ", btn="

    const/4 v12, 0x3

    aput-object v7, v15, v12

    const/4 v7, 0x4

    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v7

    const/4 v7, 0x5

    const-string/jumbo v12, ", typeId="

    aput-object v12, v15, v7

    const/4 v7, 0x6

    aput-object v0, v15, v7

    const/4 v7, 0x7

    const-string/jumbo v12, ", hasNotified="

    aput-object v12, v15, v7

    const/16 v7, 0x8

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v15, v7

    .line 250
    invoke-static {v14, v15}, Ln05/c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_47

    .line 251
    invoke-virtual {v13}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_47

    .line 252
    invoke-virtual {v13}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v6, :cond_41

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v4

    if-eqz v4, :cond_41

    .line 254
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    move-result-object v4

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/push/gs;->c()I

    move-result v7

    invoke-virtual {v4, v7, v6}, Lcom/xiaomi/mipush/sdk/ag;->o(II)V

    .line 256
    :cond_41
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 257
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    iget-object v7, v2, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    invoke-static {v4, v7, v3, v6}, Lcom/xiaomi/mipush/sdk/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v4, "eventMessageType"

    .line 258
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "messageId"

    .line 259
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "jobkey"

    .line 260
    invoke-virtual {v3, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->c()Ljava/lang/String;

    move-result-object v4

    .line 262
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    const-string/jumbo v5, "payload"

    .line 263
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    :cond_42
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 265
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/z;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)V

    .line 266
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 267
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xbbe

    move-object/from16 v5, p4

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "PushMessageProcessor"

    const-string/jumbo v2, "start business activity succ"

    .line 268
    invoke-static {v0, v2}, Ln05/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 269
    :cond_43
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v3, v6}, Lcom/xiaomi/mipush/sdk/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_45

    .line 270
    sget-object v4, Lcom/xiaomi/push/service/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string/jumbo v4, "key_message"

    .line 271
    invoke-virtual {v3, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v4, "eventMessageType"

    .line 272
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "messageId"

    .line 273
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "jobkey"

    .line 274
    invoke-virtual {v3, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    :cond_44
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 276
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/z;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)V

    const-string/jumbo v2, "PushMessageProcessor"

    const-string/jumbo v3, "start activity succ"

    .line 277
    invoke-static {v2, v3}, Ln05/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 279
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x3ee

    move-object/from16 v5, p4

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/df;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    sget-object v2, Lcom/xiaomi/push/service/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 281
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 282
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "13"

    invoke-virtual {v0, v2, v3, v8, v4}, Lcom/xiaomi/push/df;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_45
    const-string/jumbo v2, "PushMessageProcessor"

    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "missing target intent for message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", typeId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ln05/c;->C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_f
    const-string/jumbo v0, "PushMessageProcessor"

    const-string/jumbo v2, "pre-def msg process done."

    .line 284
    invoke-static {v0, v2}, Ln05/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_47
    move-object v10, v13

    .line 285
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    move-result-object v0

    if-nez v0, :cond_48

    if-nez v3, :cond_48

    .line 286
    invoke-direct {v1, v4, v2}, Lcom/xiaomi/mipush/sdk/af;->k(Lcom/xiaomi/push/hi;Lcom/xiaomi/push/hb;)V

    :catch_3
    :cond_48
    :goto_11
    return-object v10

    :catch_4
    move-exception v0

    .line 287
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "receive a message which action string is not valid. is the reg expired?"

    .line 288
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 289
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "20"

    invoke-virtual {v0, v4, v5, v8, v6}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/z;->f(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    return-object v10

    :catch_5
    move-exception v0

    .line 291
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 292
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/mipush/sdk/af;->i(Lcom/xiaomi/push/hb;)V

    .line 293
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/de;->e(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "19"

    invoke-virtual {v0, v4, v5, v8, v6}, Lcom/xiaomi/push/df;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/z;->f(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(Lcom/xiaomi/push/hb;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/xiaomi/mipush/sdk/ad;->d(Landroid/content/Context;Lcom/xiaomi/push/hb;)Lcom/xiaomi/push/hq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "message arrived: receiving an un-recognized message. "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/hu; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "message arrived: processing an arrived message, action="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/xiaomi/mipush/sdk/af$a;->a:[I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    aget v1, v2, v1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v1, v2, :cond_1

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "message arrived: receiving an un-encrypt message(SendMessage)."

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_2
    check-cast v0, Lcom/xiaomi/push/hi;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/xiaomi/push/hi;->a()Lcom/xiaomi/push/gr;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "message arrived: receive an empty message without push content, drop it"

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_3
    iget-object v3, p1, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object p2, p1, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gs;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/xiaomi/push/gs;->a:Ljava/util/Map;

    .line 112
    .line 113
    const-string/jumbo v3, "jobkey"

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v0, p1, v3}, Lcom/xiaomi/mipush/sdk/p;->b(Lcom/xiaomi/push/hi;Lcom/xiaomi/push/gs;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setArrivedMessage(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "message arrived: receive a message, msgid="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, ", jobkey="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :catch_0
    move-exception p1

    .line 170
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "message arrived: receive a message which action string is not valid. is the reg expired?"

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :catch_1
    move-exception p1

    .line 181
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "message arrived: receive a message but decrypt failed. report when click."

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p2
.end method

.method public static e(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/af;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/af;->b:Lcom/xiaomi/mipush/sdk/af;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaomi/mipush/sdk/af;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/af;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/xiaomi/mipush/sdk/af;->b:Lcom/xiaomi/mipush/sdk/af;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/af;->b:Lcom/xiaomi/mipush/sdk/af;

    .line 13
    .line 14
    return-object p0
.end method

.method private g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "mipush_extra"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-string/jumbo v5, "last_reinitialize"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sub-long v3, v1, v3

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/32 v6, 0x1b7740

    .line 31
    .line 32
    .line 33
    cmp-long v3, v3, v6

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 38
    .line 39
    sget-object v4, Lcom/xiaomi/push/gt;->b:Lcom/xiaomi/push/gt;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->I(Landroid/content/Context;Lcom/xiaomi/push/gt;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private h(Lcom/xiaomi/push/gw;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "receive ack "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->a()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "real_source"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "receive ack : messageId = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "  realSource = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ln05/c;->w(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/xiaomi/push/bn;->b(Landroid/content/Context;)Lcom/xiaomi/push/bn;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v3, p1, Lcom/xiaomi/push/gw;->a:J

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmp-long p1, v3, v5

    .line 88
    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 p1, 0x0

    .line 94
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, v0, v1, p1}, Lcom/xiaomi/push/bn;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private i(Lcom/xiaomi/push/hb;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "receive a message but decrypt failed. report now."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/xiaomi/push/he;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/xiaomi/push/gs;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/he;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/xiaomi/push/gp;->u:Lcom/xiaomi/push/gp;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/xiaomi/push/hb;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/he;->d(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "regid"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/ag;->y(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;ZLcom/xiaomi/push/gs;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private j(Lcom/xiaomi/push/he;)V
    .locals 10

    .line 1
    new-instance v1, Lcom/xiaomi/push/gw;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/xiaomi/push/gw;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/xiaomi/push/gp;->D:Lcom/xiaomi/push/gp;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gw;->c(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gw;->a(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Lcom/xiaomi/push/gu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gw;->a(Lcom/xiaomi/push/gu;)Lcom/xiaomi/push/gw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gw;->b(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gw;->e(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gw;->a(J)Lcom/xiaomi/push/gw;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "success clear push message."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gw;->d(Ljava/lang/String;)Lcom/xiaomi/push/gw;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/s;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/mipush/sdk/ag;->C(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;ZZLcom/xiaomi/push/gs;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private k(Lcom/xiaomi/push/hi;Lcom/xiaomi/push/hb;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()Lcom/xiaomi/push/gs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/gs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    new-instance v1, Lcom/xiaomi/push/gv;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/xiaomi/push/gv;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gv;->b(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gv;->a(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->a()Lcom/xiaomi/push/gr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/xiaomi/push/gr;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gv;->a(J)Lcom/xiaomi/push/gv;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gv;->c(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/xiaomi/push/hi;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gv;->d(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/xiaomi/push/fv;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)S

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gv;->a(S)Lcom/xiaomi/push/gv;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lcom/xiaomi/push/gf;->f:Lcom/xiaomi/push/gf;

    .line 95
    .line 96
    invoke-virtual {p1, v1, p2, v0}, Lcom/xiaomi/mipush/sdk/ag;->w(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;Lcom/xiaomi/push/gs;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V
    .locals 3

    .line 1
    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/u;->b(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long p2, p2, v1

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    const-class p2, Lcom/xiaomi/mipush/sdk/ac;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "syncing"

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p3, "synced"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p3}, Lcom/xiaomi/mipush/sdk/ac;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-exit p2

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_2
    const-string/jumbo p2, "syncing"

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    const-class p2, Lcom/xiaomi/mipush/sdk/ac;

    .line 94
    .line 95
    monitor-enter p2

    .line 96
    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ac;->a(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    if-ge p3, v1, :cond_3

    .line 121
    .line 122
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ac;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const-string/jumbo v1, "retry"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1, v0, p4, v1}, Lcom/xiaomi/mipush/sdk/ag;->E(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    monitor-exit p2

    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    throw p1

    .line 158
    :cond_5
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, p1}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/af;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "pref_msg_ids"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    move v4, v2

    .line 42
    :goto_0
    if-ge v4, v3, :cond_0

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    sget-object v6, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 47
    .line 48
    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    if-le p1, v1, :cond_2

    .line 79
    .line 80
    sget-object p1, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/af;->c:Ljava/util/Queue;

    .line 86
    .line 87
    const-string/jumbo v1, ","

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1}, Lcom/xiaomi/push/ag;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v1, "pref_msg_ids"

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lcom/xiaomi/push/if;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return v2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0
.end method

.method private n(Lcom/xiaomi/push/hb;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string/jumbo v1, "push_server_action"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "hybrid_message"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v1, "platform_message"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v0

    .line 50
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method private o(Lcom/xiaomi/push/gw;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ASSEMBLE_PUSH : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    const-string/jumbo v2, "RegInfo"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "brand:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->c:Lcom/xiaomi/mipush/sdk/q;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const-string/jumbo v2, "ASSEMBLE_PUSH : receive fcm token sync ack"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 88
    .line 89
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v1, p1, Lcom/xiaomi/push/gw;->a:J

    .line 95
    .line 96
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/af;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->a:Lcom/xiaomi/mipush/sdk/q;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "channel:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lcom/xiaomi/mipush/sdk/q;->d:Lcom/xiaomi/mipush/sdk/q;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sget-object v3, Lcom/xiaomi/mipush/sdk/q;->e:Lcom/xiaomi/mipush/sdk/q;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    :cond_3
    const-string/jumbo v2, "ASSEMBLE_PUSH : receive FTOS token sync ack"

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 270
    .line 271
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 272
    .line 273
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-wide v1, p1, Lcom/xiaomi/push/gw;->a:J

    .line 277
    .line 278
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/af;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_4
    :goto_0
    const-string/jumbo v2, "ASSEMBLE_PUSH : receive COS token sync ack"

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 289
    .line 290
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 291
    .line 292
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-wide v1, p1, Lcom/xiaomi/push/gw;->a:J

    .line 296
    .line 297
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/af;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    :goto_1
    const-string/jumbo v2, "ASSEMBLE_PUSH : receive hw token sync ack"

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 308
    .line 309
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 310
    .line 311
    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/f;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-wide v1, p1, Lcom/xiaomi/push/gw;->a:J

    .line 315
    .line 316
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/af;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_2
    return-void
.end method

.method private p(Lcom/xiaomi/push/hb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()Lcom/xiaomi/push/gs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/gs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    new-instance v1, Lcom/xiaomi/push/gv;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/xiaomi/push/gv;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gv;->b(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gv;->a(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/gv;->a(J)Lcom/xiaomi/push/gv;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gv;->c(Ljava/lang/String;)Lcom/xiaomi/push/gv;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/xiaomi/push/fv;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)S

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gv;->a(S)Lcom/xiaomi/push/gv;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v2, Lcom/xiaomi/push/gf;->f:Lcom/xiaomi/push/gf;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/xiaomi/mipush/sdk/ag;->y(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;ZLcom/xiaomi/push/gs;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private q(Lcom/xiaomi/push/he;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "detect failed because null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "pkgList"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/k;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "detect failed because empty"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v3, v1}, Lcom/xiaomi/push/g;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const-string/jumbo v3, "alive"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v5, "notAlive"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    new-instance v6, Lcom/xiaomi/push/he;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/xiaomi/push/he;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Lcom/xiaomi/push/he;->a(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v6, p1}, Lcom/xiaomi/push/he;->d(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/xiaomi/push/gp;->ag:Lcom/xiaomi/push/gp;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, p1}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, v6, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "reportNotAliveApp"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "false"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, v3}, Lcom/xiaomi/push/service/k;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    iget-object p1, v6, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p1, v6, v0, v1, v2}, Lcom/xiaomi/mipush/sdk/ag;->y(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;ZLcom/xiaomi/push/gs;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const-string/jumbo p1, "detect failed because no alive process"

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const-string/jumbo p1, "detect failed because get status illegal"

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "receive an intent from server, action="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "mrt"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    const-string/jumbo v3, "messageId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v3, "eventMessageType"

    .line 55
    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string/jumbo v3, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const-string/jumbo v4, "mipush_payload"

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v3, :cond_10

    .line 75
    .line 76
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v0, "mipush_notified"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "receiving an empty message, drop"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "12"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v9, v2}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v10

    .line 114
    :cond_1
    new-instance v0, Lcom/xiaomi/push/hb;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/xiaomi/push/hb;-><init>()V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-static {v0, v4}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 120
    .line 121
    .line 122
    iget-object v11, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v11}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gs;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    sget-object v14, Lcom/xiaomi/push/gf;->e:Lcom/xiaomi/push/gf;

    .line 137
    .line 138
    if-ne v13, v14, :cond_3

    .line 139
    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/s;->w()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_3

    .line 147
    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "mat"

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v8, v0}, Lcom/xiaomi/mipush/sdk/af;->n(Lcom/xiaomi/push/hb;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    invoke-direct {v8, v0}, Lcom/xiaomi/mipush/sdk/af;->p(Lcom/xiaomi/push/hb;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    const-string/jumbo v1, "this is a mina\'s message, ack later"

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "__hybrid_message_ts"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Lcom/xiaomi/push/gs;->a()J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "__hybrid_device_status"

    .line 198
    .line 199
    .line 200
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {v2, v0}, Lcom/xiaomi/push/fv;->b(Landroid/content/Context;Lcom/xiaomi/push/hb;)S

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v12, v1, v2}, Lcom/xiaomi/push/gs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 214
    .line 215
    .line 216
    move-result-object v1
    :try_end_0
    .catch Lcom/xiaomi/push/hu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    const-string/jumbo v2, ""

    .line 218
    .line 219
    .line 220
    const/4 v13, 0x2

    .line 221
    const/4 v15, 0x1

    .line 222
    if-ne v1, v14, :cond_7

    .line 223
    .line 224
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    const-string/jumbo v1, "drop an un-encrypted wake-up messages. %1$s, %2$s"

    .line 237
    .line 238
    .line 239
    new-array v4, v13, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    aput-object v5, v4, v7

    .line 246
    .line 247
    if-eqz v12, :cond_4

    .line 248
    .line 249
    invoke-virtual {v12}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_4
    aput-object v2, v4, v15

    .line 254
    .line 255
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string/jumbo v4, "13: %1$s"

    .line 275
    .line 276
    .line 277
    new-array v5, v15, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    aput-object v6, v5, v7

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v1, v2, v9, v4}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    const-string/jumbo v1, "drop an un-encrypted messages. %1$s, %2$s"

    .line 294
    .line 295
    .line 296
    new-array v4, v13, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    aput-object v5, v4, v7

    .line 303
    .line 304
    if-eqz v12, :cond_6

    .line 305
    .line 306
    invoke-virtual {v12}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :cond_6
    aput-object v2, v4, v15

    .line 311
    .line 312
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string/jumbo v4, "14: %1$s"

    .line 332
    .line 333
    .line 334
    new-array v5, v15, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    aput-object v6, v5, v7

    .line 341
    .line 342
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v1, v2, v9, v4}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_1
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-static {v1, v0, v3}, Lcom/xiaomi/mipush/sdk/z;->c(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    .line 352
    .line 353
    .line 354
    return-object v10

    .line 355
    :cond_7
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v14, :cond_a

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_a

    .line 366
    .line 367
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_a

    .line 372
    .line 373
    if-eqz v3, :cond_8

    .line 374
    .line 375
    if-eqz v12, :cond_8

    .line 376
    .line 377
    invoke-virtual {v12}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_8

    .line 382
    .line 383
    invoke-virtual {v12}, Lcom/xiaomi/push/gs;->a()Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string/jumbo v14, "notify_effect"

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_8

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_8
    const-string/jumbo v1, "drop a wake-up messages which not has \'notify_effect\' attr. %1$s, %2$s"

    .line 398
    .line 399
    .line 400
    new-array v4, v13, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    aput-object v5, v4, v7

    .line 407
    .line 408
    if-eqz v12, :cond_9

    .line 409
    .line 410
    invoke-virtual {v12}, Lcom/xiaomi/push/gs;->a()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :cond_9
    aput-object v2, v4, v15

    .line 415
    .line 416
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 424
    .line 425
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string/jumbo v4, "25: %1$s"

    .line 436
    .line 437
    .line 438
    new-array v5, v15, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    aput-object v6, v5, v7

    .line 445
    .line 446
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v1, v2, v9, v4}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 454
    .line 455
    invoke-static {v1, v0, v3}, Lcom/xiaomi/mipush/sdk/z;->e(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    .line 456
    .line 457
    .line 458
    return-object v10

    .line 459
    :cond_a
    :goto_2
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/s;->s()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_c

    .line 464
    .line 465
    iget-object v1, v0, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    .line 466
    .line 467
    sget-object v2, Lcom/xiaomi/push/gf;->a:Lcom/xiaomi/push/gf;

    .line 468
    .line 469
    if-eq v1, v2, :cond_c

    .line 470
    .line 471
    invoke-static {v0}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_b

    .line 476
    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move-object v2, v0

    .line 480
    move-object/from16 v7, p1

    .line 481
    .line 482
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/af;->c(Lcom/xiaomi/push/hb;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_b
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 488
    .line 489
    invoke-static {v1, v0, v3}, Lcom/xiaomi/mipush/sdk/z;->h(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/s;->u()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v2, "receive message without registration. need re-register!registered?"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 518
    .line 519
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string/jumbo v3, "15"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2, v9, v3}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/mipush/sdk/af;->g()V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :cond_c
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/s;->s()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_f

    .line 547
    .line 548
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/s;->x()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_f

    .line 553
    .line 554
    iget-object v1, v0, Lcom/xiaomi/push/hb;->a:Lcom/xiaomi/push/gf;

    .line 555
    .line 556
    sget-object v2, Lcom/xiaomi/push/gf;->b:Lcom/xiaomi/push/gf;

    .line 557
    .line 558
    if-ne v1, v2, :cond_e

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/xiaomi/push/hb;->b()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_d

    .line 565
    .line 566
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/s;->e()V

    .line 567
    .line 568
    .line 569
    iget-object v0, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 570
    .line 571
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->n(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :cond_d
    const-string/jumbo v0, "receiving an un-encrypt unregistration message"

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_e
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 588
    .line 589
    invoke-static {v1, v0, v3}, Lcom/xiaomi/mipush/sdk/z;->h(Landroid/content/Context;Lcom/xiaomi/push/hb;Z)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 593
    .line 594
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->i0(Landroid/content/Context;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_3

    .line 598
    .line 599
    :cond_f
    move-object/from16 v1, p0

    .line 600
    .line 601
    move-object v2, v0

    .line 602
    move-object/from16 v7, p1

    .line 603
    .line 604
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/af;->c(Lcom/xiaomi/push/hb;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 605
    .line 606
    .line 607
    move-result-object v0
    :try_end_1
    .catch Lcom/xiaomi/push/hu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 608
    return-object v0

    .line 609
    :catch_0
    move-exception v0

    .line 610
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 611
    .line 612
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 617
    .line 618
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const-string/jumbo v3, "17"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2, v9, v3}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_3

    .line 632
    .line 633
    :catch_1
    move-exception v0

    .line 634
    iget-object v1, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 635
    .line 636
    invoke-static {v1}, Lcom/xiaomi/push/df;->a(Landroid/content/Context;)Lcom/xiaomi/push/df;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 641
    .line 642
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string/jumbo v3, "16"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2, v9, v3}, Lcom/xiaomi/push/df;->d(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_3

    .line 656
    .line 657
    :cond_10
    const-string/jumbo v1, "com.xiaomi.mipush.ERROR"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_12

    .line 665
    .line 666
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 667
    .line 668
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lcom/xiaomi/push/hb;

    .line 672
    .line 673
    invoke-direct {v1}, Lcom/xiaomi/push/hb;-><init>()V

    .line 674
    .line 675
    .line 676
    :try_start_2
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-eqz v2, :cond_11

    .line 681
    .line 682
    invoke-static {v1, v2}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V
    :try_end_2
    .catch Lcom/xiaomi/push/hu; {:try_start_2 .. :try_end_2} :catch_2

    .line 683
    .line 684
    .line 685
    :catch_2
    :cond_11
    invoke-virtual {v1}, Lcom/xiaomi/push/hb;->a()Lcom/xiaomi/push/gf;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string/jumbo v1, "mipush_error_code"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    int-to-long v2, v2

    .line 704
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v2, "mipush_error_msg"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v0, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    const-string/jumbo v4, "receive a error message. code = "

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string/jumbo v1, ", msg= "

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-object v0

    .line 756
    :cond_12
    const-string/jumbo v1, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_17

    .line 764
    .line 765
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-nez v0, :cond_13

    .line 770
    .line 771
    const-string/jumbo v0, "message arrived: receiving an empty message, drop"

    .line 772
    .line 773
    .line 774
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-object v10

    .line 778
    :cond_13
    new-instance v1, Lcom/xiaomi/push/hb;

    .line 779
    .line 780
    invoke-direct {v1}, Lcom/xiaomi/push/hb;-><init>()V

    .line 781
    .line 782
    .line 783
    :try_start_3
    invoke-static {v1, v0}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v8, Lcom/xiaomi/mipush/sdk/af;->a:Landroid/content/Context;

    .line 787
    .line 788
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->J(Lcom/xiaomi/push/hb;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_14

    .line 797
    .line 798
    const-string/jumbo v0, "message arrived: receive ignore reg message, ignore!"

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_3

    .line 805
    :cond_14
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/s;->s()Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-nez v3, :cond_15

    .line 810
    .line 811
    const-string/jumbo v0, "message arrived: receive message without registration. need unregister or re-register!"

    .line 812
    .line 813
    .line 814
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto :goto_3

    .line 818
    :cond_15
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/s;->s()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_16

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/s;->x()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_16

    .line 829
    .line 830
    const-string/jumbo v0, "message arrived: app info is invalidated"

    .line 831
    .line 832
    .line 833
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_3

    .line 837
    :cond_16
    invoke-direct {v8, v1, v0}, Lcom/xiaomi/mipush/sdk/af;->d(Lcom/xiaomi/push/hb;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 841
    return-object v0

    .line 842
    :catch_3
    move-exception v0

    .line 843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    const-string/jumbo v2, "fail to deal with arrived message. "

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :cond_17
    :goto_3
    return-object v10
.end method

.method public f(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/util/TimeZone;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sub-int/2addr p1, p2

    .line 17
    div-int/lit16 p1, p1, 0x3e8

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x3c

    .line 20
    .line 21
    int-to-long p1, p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, ":"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aget-object v1, v1, v0

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v5, 0x1

    .line 53
    aget-object v1, v1, v5

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aget-object v1, v1, v0

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    aget-object p3, p3, v5

    .line 86
    .line 87
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide/16 v10, 0x3c

    .line 92
    .line 93
    mul-long/2addr v3, v10

    .line 94
    add-long/2addr v3, v6

    .line 95
    sub-long/2addr v3, p1

    .line 96
    const-wide/16 v6, 0x5a0

    .line 97
    .line 98
    add-long/2addr v3, v6

    .line 99
    rem-long/2addr v3, v6

    .line 100
    mul-long/2addr v8, v10

    .line 101
    add-long/2addr v8, v1

    .line 102
    sub-long/2addr v8, p1

    .line 103
    add-long/2addr v8, v6

    .line 104
    rem-long/2addr v8, v6

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x2

    .line 111
    new-array p3, p2, [Ljava/lang/Object;

    .line 112
    .line 113
    div-long v1, v3, v10

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aput-object v1, p3, v0

    .line 120
    .line 121
    rem-long/2addr v3, v10

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, p3, v5

    .line 127
    .line 128
    const-string/jumbo v1, "%1$02d:%2$02d"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-array p2, p2, [Ljava/lang/Object;

    .line 139
    .line 140
    div-long v2, v8, v10

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    aput-object p3, p2, v0

    .line 147
    .line 148
    rem-long/2addr v8, v10

    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    aput-object p3, p2, v5

    .line 154
    .line 155
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-object p1
.end method
