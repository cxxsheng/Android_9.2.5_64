.class public Lc/t/m/g/h;
.super Lc/t/m/g/f0;
.source "P"

# interfaces
.implements Lc/t/m/g/w;
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lc/t/m/g/s;

.field public volatile h:Lc/t/m/g/v;

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc/t/m/g/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/t/m/g/h;->e:Z

    .line 6
    .line 7
    const-string/jumbo v0, "wf4_bf"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc/t/m/g/h;->j:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "wf4"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lc/t/m/g/h;->k:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    new-instance v0, Lc/t/m/g/s;

    .line 27
    .line 28
    const/16 v1, 0x2000

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v0, v1, v2}, Lc/t/m/g/s;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lc/t/m/g/h;->g:Lc/t/m/g/s;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lc/t/m/g/h;->f:Ljava/util/List;

    .line 42
    .line 43
    iput-object p1, p0, Lc/t/m/g/h;->i:Ljava/io/File;

    .line 44
    .line 45
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "data dir:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc/t/m/g/h;->i:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "WifiInfoPro"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 2

    const/16 p1, 0x64

    const-wide/16 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lc/t/m/g/f0;->a(IJ)Z

    const/4 p1, 0x0

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WifiInfoPro"

    return-object v0
.end method

.method public final a(Landroid/net/wifi/ScanResult;)Ljava/lang/String;
    .locals 6

    const-string/jumbo v0, "UTF-8"

    .line 49
    iget-object v1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    iget-object v4, p1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    iget v4, p1, Landroid/net/wifi/ScanResult;->frequency:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    iget-object v1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 54
    :catchall_0
    iget-object p1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 55
    :goto_0
    iget-object p1, p0, Lc/t/m/g/h;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/os/Message;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 7
    iget-object v2, v0, Lc/t/m/g/h;->i:Ljava/io/File;

    if-nez v2, :cond_0

    return-void

    .line 8
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    const-wide/32 v3, 0x493e0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x67

    const-string/jumbo v9, "WifiInfoPro"

    const-string/jumbo v10, "LocationSDK"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 9
    :pswitch_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 11
    iget-object v3, v0, Lc/t/m/g/h;->g:Lc/t/m/g/s;

    iget-object v4, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lc/t/m/g/s;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    iget-object v3, v0, Lc/t/m/g/h;->g:Lc/t/m/g/s;

    iget-object v4, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lc/t/m/g/s;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v2}, Lc/t/m/g/h;->a(Landroid/net/wifi/ScanResult;)Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v3, v0, Lc/t/m/g/h;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "wf list size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lc/t/m/g/h;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_3
    iget-object v1, v0, Lc/t/m/g/h;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_e

    .line 18
    iget-object v1, v0, Lc/t/m/g/h;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lc/t/m/g/h;->b(Ljava/util/List;)V

    goto/16 :goto_3

    .line 19
    :pswitch_1
    iget-object v2, v0, Lc/t/m/g/h;->f:Ljava/util/List;

    invoke-virtual {v0, v2}, Lc/t/m/g/h;->b(Ljava/util/List;)V

    .line 20
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lc/t/m/g/h;->i:Ljava/io/File;

    iget-object v4, v0, Lc/t/m/g/h;->j:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, Lc/t/m/g/h;->g:Lc/t/m/g/s;

    invoke-virtual {v3}, Lc/t/m/g/s;->a()[B

    move-result-object v3

    invoke-static {v2, v3, v7}, Lc/t/m/g/v0;->a(Ljava/io/File;[BZ)Z

    .line 21
    iget-object v2, v0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    if-eqz v2, :cond_4

    .line 22
    iget-object v2, v0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    invoke-virtual {v2}, Lc/t/m/g/v;->a()V

    const/4 v2, 0x0

    .line 23
    iput-object v2, v0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 24
    :cond_4
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2, v8}, Lc/t/m/g/y0;->a(Landroid/os/Handler;I)V

    .line 25
    iget v1, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x65

    if-eq v1, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/i0;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/32 v1, 0x1b7740

    .line 26
    invoke-virtual {v0, v8, v1, v2}, Lc/t/m/g/f0;->a(IJ)Z

    .line 27
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "log_fc_wf_up_t_ms"

    invoke-static {v10, v4, v3}, Lc/t/m/g/k1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 29
    invoke-static {}, Lc/t/m/g/e1;->a()Lc/t/m/g/e1$a;

    move-result-object v3

    .line 30
    sget-object v8, Lc/t/m/g/e1$a;->c:Lc/t/m/g/e1$a;

    if-eq v3, v8, :cond_6

    sget-object v8, Lc/t/m/g/e1$a;->b:Lc/t/m/g/e1$a;

    if-ne v3, v8, :cond_7

    sget-boolean v8, Lc/t/m/g/j;->f:Z

    if-nez v8, :cond_6

    sget-boolean v8, Lc/t/m/g/j;->g:Z

    if-eqz v8, :cond_7

    :cond_6
    const/4 v7, 0x1

    .line 31
    :cond_7
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "lastUpT:"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ",deltaT:"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v13, v1, v11

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ",network status:"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",isUpload:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez v7, :cond_9

    return-void

    :cond_9
    cmp-long v3, v11, v5

    if-eqz v3, :cond_b

    sub-long v5, v1, v11

    const-wide/32 v7, 0x5265c00

    cmp-long v5, v5, v7

    if-gez v5, :cond_a

    goto :goto_1

    :cond_a
    const-string/jumbo v3, "th_loc_task_t_consume"

    .line 33
    invoke-static {v3, v0}, Lc/t/m/g/w0;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v4, v1}, Lc/t/m/g/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    :goto_1
    if-nez v3, :cond_c

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v4, v1}, Lc/t/m/g/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    return-void

    .line 36
    :pswitch_3
    new-instance v1, Lc/t/m/g/v;

    new-instance v2, Ljava/io/File;

    iget-object v11, v0, Lc/t/m/g/h;->i:Ljava/io/File;

    iget-object v12, v0, Lc/t/m/g/h;->k:Ljava/lang/String;

    invoke-direct {v2, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lc/t/m/g/v;-><init>(Ljava/io/File;)V

    iput-object v1, v0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 37
    iget-object v1, v0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    invoke-virtual {v1, v0}, Lc/t/m/g/v;->a(Lc/t/m/g/w;)V

    .line 38
    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lc/t/m/g/h;->i:Ljava/io/File;

    iget-object v11, v0, Lc/t/m/g/h;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lc/t/m/g/v0;->a(Ljava/io/File;)[B

    move-result-object v1

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v5, "log_fc_wf_bf_create_t_ms"

    invoke-static {v10, v5, v2}, Lc/t/m/g/k1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v11, v13, v11

    const-wide v15, 0x9a7ec800L

    cmp-long v2, v11, v15

    if-gez v2, :cond_d

    .line 41
    invoke-static {v1}, Lc/t/m/g/h1;->a([B)Z

    move-result v2

    if-nez v2, :cond_d

    .line 42
    iget-object v2, v0, Lc/t/m/g/h;->g:Lc/t/m/g/s;

    invoke-virtual {v2, v1}, Lc/t/m/g/s;->a([B)V

    const-string/jumbo v1, "bf init."

    .line 43
    invoke-static {v9, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 44
    :cond_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v5, v1}, Lc/t/m/g/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "bf reset."

    .line 45
    invoke-static {v9, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_2
    invoke-virtual {v0, v8, v3, v4}, Lc/t/m/g/f0;->a(IJ)Z

    .line 47
    :pswitch_4
    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lc/t/m/g/h;->i:Ljava/io/File;

    iget-object v5, v0, Lc/t/m/g/h;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v0, Lc/t/m/g/h;->g:Lc/t/m/g/s;

    invoke-virtual {v2}, Lc/t/m/g/s;->a()[B

    move-result-object v2

    invoke-static {v1, v2, v7}, Lc/t/m/g/v0;->a(Ljava/io/File;[BZ)Z

    const/16 v1, 0x68

    .line 48
    invoke-virtual {v0, v1, v3, v4}, Lc/t/m/g/f0;->a(IJ)Z

    :cond_e
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lc/t/m/g/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lc/t/m/g/h1;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 4
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/f0;->a(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a([B)[B
    .locals 1

    .line 56
    invoke-static {p1}, Lc/t/m/g/p0;->a([B)[B

    move-result-object p1

    const-string/jumbo v0, "fc_wf_up"

    .line 57
    invoke-static {v0}, Lc/t/m/g/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lc/t/m/g/s0;->a([BLjava/lang/String;)[B

    move-result-object p1

    .line 59
    invoke-static {p1}, Lc/t/m/g/h1;->a([B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 60
    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    .line 61
    invoke-static {p1}, Lc/t/m/g/h1;->a([B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lc/t/m/g/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lc/t/m/g/h1;->a(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 12
    .line 13
    invoke-static {v0}, Lc/t/m/g/h1;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc/t/m/g/v;->b()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "wf file len:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "WifiInfoPro"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-wide/32 v2, 0xc800

    .line 61
    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const/16 v1, 0x1f4

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "1|"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    const/16 v3, 0x7c

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v1, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lc/t/m/g/v;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lc/t/m/g/y0;->b(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/f0;->a(IJ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "WifiInfoPro"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iput-boolean v1, p0, Lc/t/m/g/h;->e:Z

    .line 7
    .line 8
    iget-object v1, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc/t/m/g/v;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v3, p0, Lc/t/m/g/h;->i:Ljava/io/File;

    .line 23
    .line 24
    iget-object v4, p0, Lc/t/m/g/h;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lc/t/m/g/c1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "upload:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {v1}, Lc/t/m/g/v0;->a(Ljava/io/File;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lc/t/m/g/p0;->a([B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-boolean v4, Lc/t/m/g/j;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    const-string/jumbo v4, "https://testdatalbs.sparta.html5.qq.com/tr?wf4"

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v4, "https://analytics.map.qq.com/?wf4"

    .line 90
    .line 91
    .line 92
    :goto_0
    :try_start_1
    sget-boolean v5, Lc/t/m/g/j;->e:Z

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    const-string/jumbo v5, "https:"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "http:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    sget-object v5, Lc/t/m/g/j;->k:Lc/t/m/g/y;

    .line 107
    .line 108
    new-instance v6, Lc/t/m/g/h$a;

    .line 109
    .line 110
    invoke-direct {v6, p0, v1}, Lc/t/m/g/h$a;-><init>(Lc/t/m/g/h;Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, v4, v3, v6}, Lc/t/m/g/y;->a(Ljava/lang/String;[BLc/t/m/g/x;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lc/t/m/g/i0;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance v1, Lc/t/m/g/v;

    .line 123
    .line 124
    new-instance v3, Ljava/io/File;

    .line 125
    .line 126
    iget-object v4, p0, Lc/t/m/g/h;->i:Ljava/io/File;

    .line 127
    .line 128
    iget-object v5, p0, Lc/t/m/g/h;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v3}, Lc/t/m/g/v;-><init>(Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 137
    .line 138
    iget-object v1, p0, Lc/t/m/g/h;->h:Lc/t/m/g/v;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lc/t/m/g/v;->a(Lc/t/m/g/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    :try_start_2
    const-string/jumbo v3, "upload error."

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3, v1}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lc/t/m/g/h;->e:Z

    .line 152
    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    iput-boolean v2, p0, Lc/t/m/g/h;->e:Z

    .line 156
    .line 157
    throw v0
.end method
