.class public Lcom/tencent/luggage/wxa/t9/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/t9/j;Lcom/tencent/luggage/wxa/t9/d;Lcom/tencent/luggage/wxa/t9/c;Lcom/tencent/luggage/wxa/t9/e;Lcom/tencent/luggage/wxa/t9/t;Lcom/tencent/luggage/wxa/t9/z;Lcom/tencent/luggage/wxa/t9/n;Lcom/tencent/luggage/wxa/t9/q;Lcom/tencent/luggage/wxa/t9/w;Lcom/tencent/luggage/wxa/t9/p;Lcom/tencent/luggage/wxa/t9/b;Lcom/tencent/luggage/wxa/t9/p;)Z
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-string/jumbo v14, ".deviceinfoconfig.voip.camera.back.enable"

    const-string/jumbo v15, ".deviceinfoconfig.voip.camera.manufloat"

    const-string/jumbo v13, ".deviceinfoconfig.voip.camera.autofloatcamera"

    const-string/jumbo v11, ".deviceinfoconfig.voip.camera.format"

    const-string/jumbo v12, ".deviceinfoconfig.voip.camera.surface"

    const-string/jumbo v9, ".deviceinfoconfig.voip.camera.num"

    const-string/jumbo v10, ".deviceinfoconfig.voip.cpu.armv6"

    const-string/jumbo v8, ".deviceinfoconfig.voip.cpu.armv7"

    const-string/jumbo v7, ".deviceinfoconfig.voip.common.vcodec1MaxDecRes"

    const-string/jumbo v6, ".deviceinfoconfig.voip.common.qrcam"

    move-object/from16 v16, v7

    const-string/jumbo v7, ".deviceinfoconfig.voip.common.audioformat"

    move-object/from16 v17, v6

    const-string/jumbo v6, ".deviceinfoconfig.voip.common.js"

    move-object/from16 v18, v7

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.playenddelay"

    const-string/jumbo v5, ".deviceinfoconfig.voip.camera.setframerate"

    move-object/from16 v19, v6

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.videorecord.api20"

    move-object/from16 v20, v7

    const-string/jumbo v7, ".deviceinfoconfig.voip.camera.videorecord.num"

    const-string/jumbo v4, "MicroMsg.DeviceInfoParser"

    move-object/from16 v21, v5

    .line 1
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v6

    const-string/jumbo v6, "xml: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "deviceinfoconfig"

    const/4 v6, 0x0

    .line 2
    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/un/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_0

    const-string/jumbo v1, "hy: null device config"

    .line 3
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    .line 4
    :cond_0
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_1

    .line 5
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput v8, v2, Lcom/tencent/luggage/wxa/t9/j;->b:I

    const/4 v6, 0x1

    .line 6
    iput-boolean v6, v2, Lcom/tencent/luggage/wxa/t9/j;->a:Z

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object v1, v0

    move v2, v6

    goto/16 :goto_12

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 8
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    const/4 v8, 0x0

    :try_start_3
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/j;->c:I

    const/4 v6, 0x1

    .line 9
    iput-boolean v6, v2, Lcom/tencent/luggage/wxa/t9/j;->a:Z

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    move v2, v8

    goto/16 :goto_12

    .line 10
    :cond_2
    :goto_2
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    const/4 v6, 0x0

    :try_start_5
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->a:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->b:Z

    .line 13
    :cond_3
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    const/4 v6, 0x0

    :try_start_7
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->c:I

    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->d:Z

    .line 16
    :cond_4
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 17
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    const/4 v6, 0x0

    :try_start_9
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->g:I

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->h:Z

    .line 19
    :cond_5
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 20
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    const/4 v6, 0x0

    :try_start_b
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->e:I

    .line 21
    :cond_6
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 22
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    const/4 v6, 0x0

    :try_start_d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :try_start_e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->f:I

    .line 23
    :cond_7
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 24
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    const/4 v8, 0x0

    :try_start_f
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :try_start_10
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->a:I

    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_8
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.back.fps"

    .line 26
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 27
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.back.fps"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    const/4 v8, 0x0

    :try_start_11
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :try_start_12
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->b:I

    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_9
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.back.orien"

    .line 29
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 30
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.back.orien"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    const/4 v8, 0x0

    :try_start_13
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :try_start_14
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->c:I

    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_a
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.back.rotate"

    .line 32
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 33
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.back.rotate"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    const/4 v8, 0x0

    :try_start_15
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :try_start_16
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->d:I

    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_b
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.back.isleft"

    .line 35
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 36
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.back.isleft"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    const/4 v8, 0x0

    :try_start_17
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :try_start_18
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->e:I

    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_c
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.back.width"

    .line 38
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 39
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.back.width"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    const/4 v8, 0x0

    :try_start_19
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :try_start_1a
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->f:I

    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_d
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.back.height"

    .line 41
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 42
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->k:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.back.height"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    const/4 v8, 0x0

    :try_start_1b
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1

    :try_start_1c
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->g:I

    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->l:Z

    :cond_e
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.enable"

    .line 44
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 45
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.enable"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    const/4 v8, 0x0

    :try_start_1d
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1

    :try_start_1e
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->a:I

    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_f
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.fps"

    .line 47
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 48
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.fps"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    const/4 v8, 0x0

    :try_start_1f
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1

    :try_start_20
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->b:I

    const/4 v2, 0x1

    .line 49
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_10
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.orien"

    .line 50
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 51
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.orien"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    const/4 v8, 0x0

    :try_start_21
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1

    :try_start_22
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->c:I

    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_11
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.rotate"

    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 54
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.rotate"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    const/4 v8, 0x0

    :try_start_23
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1

    :try_start_24
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->d:I

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_12
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.isleft"

    .line 56
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 57
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.isleft"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a

    const/4 v8, 0x0

    :try_start_25
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1

    :try_start_26
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->e:I

    const/4 v2, 0x1

    .line 58
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_13
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.width"

    .line 59
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 60
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.width"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    const/4 v8, 0x0

    :try_start_27
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1

    :try_start_28
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->f:I

    const/4 v2, 0x1

    .line 61
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_14
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.front.height"

    .line 62
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 63
    iget-object v2, v3, Lcom/tencent/luggage/wxa/t9/d;->i:Lcom/tencent/luggage/wxa/t9/d$a;

    const-string/jumbo v6, ".deviceinfoconfig.voip.camera.front.height"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a

    const/4 v8, 0x0

    :try_start_29
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1

    :try_start_2a
    iput v6, v2, Lcom/tencent/luggage/wxa/t9/d$a;->g:I

    const/4 v2, 0x1

    .line 64
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->j:Z

    :cond_15
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.frotate"

    .line 65
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.frotate"

    .line 66
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_a

    const/4 v6, 0x0

    :try_start_2b
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0

    :try_start_2c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->n:I

    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->m:Z

    :cond_16
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.forientation"

    .line 68
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.forientation"

    .line 69
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a

    const/4 v6, 0x0

    :try_start_2d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_0

    :try_start_2e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->o:I

    const/4 v2, 0x1

    .line 70
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->m:Z

    :cond_17
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.brotate"

    .line 71
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.brotate"

    .line 72
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a

    const/4 v6, 0x0

    :try_start_2f
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_0

    :try_start_30
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->p:I

    const/4 v2, 0x1

    .line 73
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->m:Z

    :cond_18
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.borientation"

    .line 74
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.videorecord.borientation"

    .line 75
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a

    const/4 v6, 0x0

    :try_start_31
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_0

    :try_start_32
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->q:I

    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->m:Z

    .line 77
    :cond_19
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 78
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a

    const/4 v6, 0x0

    :try_start_33
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_0

    :try_start_34
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->r:I

    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->s:Z

    .line 80
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->m:Z

    :cond_1a
    move-object/from16 v2, v22

    .line 81
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    .line 82
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_a

    const/4 v8, 0x0

    :try_start_35
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1

    :try_start_36
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/d;->u:I

    :cond_1b
    move-object/from16 v6, v21

    .line 83
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    .line 84
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_a

    const/4 v9, 0x0

    :try_start_37
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_2

    :try_start_38
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/d;->t:I

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v0

    move v2, v9

    goto/16 :goto_12

    :cond_1c
    :goto_3
    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.scannerFocusThreshold"

    .line 85
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1d

    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.scannerFocusThreshold"

    .line 86
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_a

    const/4 v9, 0x0

    :try_start_39
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2

    :try_start_3a
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/d;->v:I

    :cond_1d
    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.scannerImageQuality"

    .line 87
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1e

    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.scannerImageQuality"

    .line 88
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_a

    const/4 v9, 0x0

    :try_start_3b
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_2

    :try_start_3c
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/d;->w:I

    :cond_1e
    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.autoFocusTimeInterval"

    .line 89
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1f

    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.autoFocusTimeInterval"

    .line 90
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_a

    const/4 v9, 0x0

    :try_start_3d
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2

    :try_start_3e
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/d;->K:I

    :cond_1f
    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.focusType"

    .line 91
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_20

    const-string/jumbo v8, ".deviceinfoconfig.voip.camera.focusType"

    .line 92
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_a

    const/4 v9, 0x0

    :try_start_3f
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2

    :try_start_40
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/d;->L:I

    .line 93
    :cond_20
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_21

    .line 94
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_a

    const/4 v8, 0x0

    :try_start_41
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1

    :try_start_42
    iput v7, v3, Lcom/tencent/luggage/wxa/t9/d;->r:I

    const/4 v7, 0x1

    .line 95
    iput-boolean v7, v3, Lcom/tencent/luggage/wxa/t9/d;->s:Z

    .line 96
    iput-boolean v7, v3, Lcom/tencent/luggage/wxa/t9/d;->m:Z

    .line 97
    :cond_21
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_22

    .line 98
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_a

    const/4 v7, 0x0

    :try_start_43
    invoke-static {v2, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_3

    :try_start_44
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->u:I

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v1, v0

    move v2, v7

    goto/16 :goto_12

    .line 99
    :cond_22
    :goto_4
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 100
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_a

    const/4 v6, 0x0

    :try_start_45
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_0

    :try_start_46
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->t:I

    :cond_23
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useFixFPSMode"

    .line 101
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useFixFPSMode"

    .line 102
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_a

    const/4 v6, 0x0

    :try_start_47
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_0

    :try_start_48
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->x:I

    :cond_24
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useRangeFPSMode"

    .line 103
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useRangeFPSMode"

    .line 104
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_a

    const/4 v6, 0x0

    :try_start_49
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_0

    :try_start_4a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->y:I

    :cond_25
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.setYUV420SPFormat"

    .line 105
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.setYUV420SPFormat"

    .line 106
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_a

    const/4 v6, 0x0

    :try_start_4b
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_0

    :try_start_4c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->z:I

    :cond_26
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useMeteringMode"

    .line 107
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useMeteringMode"

    .line 108
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_a

    const/4 v6, 0x0

    :try_start_4d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_0

    :try_start_4e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->A:I

    :cond_27
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useContinueVideoFocusMode"

    .line 109
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.useContinueVideoFocusMode"

    .line 110
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_a

    const/4 v6, 0x0

    :try_start_4f
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_0

    :try_start_50
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->B:I

    :cond_28
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.mUsestabilizationsupported"

    .line 111
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.mUsestabilizationsupported"

    .line 112
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_a

    const/4 v6, 0x0

    :try_start_51
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_0

    :try_start_52
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->C:I

    :cond_29
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.sightCameraID"

    .line 113
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.sightCameraID"

    .line 114
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_a

    const/4 v6, 0x0

    :try_start_53
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_0

    :try_start_54
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->E:I

    :cond_2a
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.needEnhance"

    .line 115
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.needEnhance"

    .line 116
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_a

    const/4 v6, 0x0

    :try_start_55
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_0

    :try_start_56
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->F:I

    :cond_2b
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.support480enc"

    .line 117
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.support480enc"

    .line 118
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_a

    const/4 v6, 0x0

    :try_start_57
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_0

    :try_start_58
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->G:I

    :cond_2c
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.supportHWenc"

    .line 119
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.supportHWenc"

    .line 120
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_a

    const/4 v6, 0x0

    :try_start_59
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_0

    :try_start_5a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->H:I

    :cond_2d
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.voipBeauty"

    .line 121
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.voipBeauty"

    .line 122
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_a

    const/4 v6, 0x0

    :try_start_5b
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_0

    :try_start_5c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->M:I

    :cond_2e
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.voipBeautyWhite"

    .line 123
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.voipBeautyWhite"

    .line 124
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_a

    const/4 v6, 0x0

    :try_start_5d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_0

    :try_start_5e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->N:I

    :cond_2f
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.enable720cap"

    .line 125
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.enable720cap"

    .line 126
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_a

    const/4 v6, 0x0

    :try_start_5f
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_0

    :try_start_60
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->I:I

    :cond_30
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.mEnc720pCfg"

    .line 127
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.mEnc720pCfg"

    .line 128
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_a

    const/4 v6, 0x0

    :try_start_61
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_0

    :try_start_62
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->J:I

    :cond_31
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.stFilter"

    .line 129
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.stFilter"

    .line 130
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_a

    const/4 v6, 0x0

    :try_start_63
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_0

    :try_start_64
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->O:I

    :cond_32
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.stFilteroff"

    .line 131
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.stFilteroff"

    .line 132
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_a

    const/4 v6, 0x0

    :try_start_65
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_0

    :try_start_66
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->P:I

    :cond_33
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.fpsMin"

    .line 133
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.fpsMin"

    .line 134
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_a

    const/4 v6, 0x0

    :try_start_67
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_0

    :try_start_68
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->Q:I

    :cond_34
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.fpsMax"

    .line 135
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.fpsMax"

    .line 136
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_a

    const/4 v6, 0x0

    :try_start_69
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_0

    :try_start_6a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->R:I

    :cond_35
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.autoRotate"

    .line 137
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.autoRotate"

    .line 138
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_a

    const/4 v6, 0x0

    :try_start_6b
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_0

    :try_start_6c
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/d;->S:Z

    :cond_36
    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.sharpenFilter"

    .line 139
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    const-string/jumbo v2, ".deviceinfoconfig.voip.camera.sharpenFilter"

    .line 140
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_a

    const/4 v6, 0x0

    :try_start_6d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_0

    :try_start_6e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/d;->T:I

    :cond_37
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.streamtype"

    .line 141
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.streamtype"

    .line 142
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_a

    const/4 v3, 0x0

    :try_start_6f
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_4

    move-object/from16 v3, p4

    :try_start_70
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->b:I

    const/4 v2, 0x1

    .line 143
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v1, v0

    move v2, v3

    goto/16 :goto_12

    :cond_38
    move-object/from16 v3, p4

    :goto_5
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.smode"

    .line 144
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.smode"

    .line 145
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_a

    const/4 v6, 0x0

    :try_start_71
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_0

    :try_start_72
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->c:I

    const/4 v2, 0x1

    .line 146
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    :cond_39
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.omode"

    .line 147
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.omode"

    .line 148
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_a

    const/4 v6, 0x0

    :try_start_73
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_0

    :try_start_74
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->d:I

    const/4 v2, 0x1

    .line 149
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    :cond_3a
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.ospeaker"

    .line 150
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.ospeaker"

    .line 151
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_a

    const/4 v6, 0x0

    :try_start_75
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_0

    :try_start_76
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->e:I

    const/4 v2, 0x1

    .line 152
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    :cond_3b
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.operating"

    .line 153
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3c

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.operating"

    .line 154
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_a

    const/4 v6, 0x0

    :try_start_77
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_0

    :try_start_78
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->f:I

    const/4 v2, 0x1

    .line 155
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    :cond_3c
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.moperating"

    .line 156
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.moperating"

    .line 157
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_a

    const/4 v6, 0x0

    :try_start_79
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_0

    :try_start_7a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->g:I

    const/4 v2, 0x1

    .line 158
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    :cond_3d
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mstreamtype"

    .line 159
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mstreamtype"

    .line 160
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_a

    const/4 v6, 0x0

    :try_start_7b
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_0

    :try_start_7c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->h:I

    const/4 v2, 0x1

    .line 161
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a:Z

    :cond_3e
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.recordmode"

    .line 162
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3f

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.recordmode"

    .line 163
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_a

    const/4 v6, 0x0

    :try_start_7d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_0

    :try_start_7e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->i:I

    :cond_3f
    move-object/from16 v2, v20

    .line 164
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_40

    .line 165
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_a

    const/4 v7, 0x0

    :try_start_7f
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_3

    :try_start_80
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->j:I

    :cond_40
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.aecmode"

    .line 166
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_41

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.aecmode"

    .line 167
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_a

    const/4 v7, 0x0

    :try_start_81
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_3

    :try_start_82
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->k:I

    :cond_41
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.nsmode"

    .line 168
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_42

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.nsmode"

    .line 169
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_a

    const/4 v7, 0x0

    :try_start_83
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_3

    :try_start_84
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->l:I

    :cond_42
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.volummode"

    .line 170
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_43

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.volummode"

    .line 171
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_a

    const/4 v7, 0x0

    :try_start_85
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_3

    :try_start_86
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->m:I

    :cond_43
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.sourcemode"

    .line 172
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_44

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.sourcemode"

    .line 173
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_a

    const/4 v7, 0x0

    :try_start_87
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_3

    :try_start_88
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->D:I

    :cond_44
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.micmode"

    .line 174
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_45

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.micmode"

    .line 175
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_a

    const/4 v7, 0x0

    :try_start_89
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_3

    :try_start_8a
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->C:I

    :cond_45
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.speakerMode"

    .line 176
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_46

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.speakerMode"

    .line 177
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_a

    const/4 v7, 0x0

    :try_start_8b
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_3

    :try_start_8c
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->E:I

    :cond_46
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.phoneMode"

    .line 178
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_47

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.phoneMode"

    .line 179
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_a

    const/4 v7, 0x0

    :try_start_8d
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_3

    :try_start_8e
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->F:I

    :cond_47
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.deviceinfo.voipstreamType"

    .line 180
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_48

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.deviceinfo.voipstreamType"

    .line 181
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_a

    const/4 v7, 0x0

    :try_start_8f
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_3

    :try_start_90
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->G:I

    :cond_48
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.speakerstreamtype"

    .line 182
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_49

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.speakerstreamtype"

    .line 183
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_a

    const/4 v7, 0x0

    :try_start_91
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_3

    :try_start_92
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->H:I

    :cond_49
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.phonestreamtype"

    .line 184
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4a

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.phonestreamtype"

    .line 185
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_a

    const/4 v7, 0x0

    :try_start_93
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_3

    :try_start_94
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->I:I

    :cond_4a
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringphonestream"

    .line 186
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4b

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringphonestream"

    .line 187
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_a

    const/4 v7, 0x0

    :try_start_95
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_3

    :try_start_96
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->K:I

    :cond_4b
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringphonemode"

    .line 188
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4c

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringphonemode"

    .line 189
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_a

    const/4 v7, 0x0

    :try_start_97
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_3

    :try_start_98
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->L:I

    :cond_4c
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringspeakerstream"

    .line 190
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4d

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringspeakerstream"

    .line 191
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_a

    const/4 v7, 0x0

    :try_start_99
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_3

    :try_start_9a
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->M:I

    :cond_4d
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringspeakermode"

    .line 192
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4e

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ringspeakermode"

    .line 193
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_a

    const/4 v7, 0x0

    :try_start_9b
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_3

    :try_start_9c
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->N:I

    :cond_4e
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.aecmodenew"

    .line 194
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4f

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.aecmodenew"

    .line 195
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_a

    const/4 v7, 0x0

    :try_start_9d
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_3

    :try_start_9e
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->O:I

    :cond_4f
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.nsmodenew"

    .line 196
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_50

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.nsmodenew"

    .line 197
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_a

    const/4 v7, 0x0

    :try_start_9f
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_3

    :try_start_a0
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->P:I

    :cond_50
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.nsModeNewMulti"

    .line 198
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_51

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.nsModeNewMulti"

    .line 199
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_a

    const/4 v7, 0x0

    :try_start_a1
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_3

    :try_start_a2
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->Q:I

    :cond_51
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.voipfullbandcfg"

    .line 200
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_52

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.voipfullbandcfg"

    .line 201
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_a

    const/4 v7, 0x0

    :try_start_a3
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_3

    :try_start_a4
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->R:I

    :cond_52
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcmodenew"

    .line 202
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_53

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcmodenew"

    .line 203
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_a

    const/4 v7, 0x0

    :try_start_a5
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_3

    :try_start_a6
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->S:I

    :cond_53
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcmode"

    .line 204
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_54

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcmode"

    .line 205
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_a

    const/4 v7, 0x0

    :try_start_a7
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_3

    :try_start_a8
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->T:I

    :cond_54
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agctargetdb"

    .line 206
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_55

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agctargetdb"

    .line 207
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_a

    const/4 v7, 0x0

    :try_start_a9
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_3

    :try_start_aa
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->U:I

    :cond_55
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcgaindb"

    .line 208
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_56

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcgaindb"

    .line 209
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_a

    const/4 v7, 0x0

    :try_start_ab
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_3

    :try_start_ac
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->V:I

    :cond_56
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcspkgaindb"

    .line 210
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_57

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcspkgaindb"

    .line 211
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_a

    const/4 v7, 0x0

    :try_start_ad
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_3

    :try_start_ae
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->Y:I

    :cond_57
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcphngaindb"

    .line 212
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_58

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcphngaindb"

    .line 213
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_a

    const/4 v7, 0x0

    :try_start_af
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_3

    :try_start_b0
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->Z:I

    :cond_58
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agchdsgaindb"

    .line 214
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_59

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agchdsgaindb"

    .line 215
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_a

    const/4 v7, 0x0

    :try_start_b1
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_3

    :try_start_b2
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->a0:I

    :cond_59
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.playvolvoip"

    .line 216
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5a

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.playvolvoip"

    .line 217
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_a

    const/4 v7, 0x0

    :try_start_b3
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_3

    :try_start_b4
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->b0:I

    :cond_5a
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.playvolmt"

    .line 218
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5b

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.playvolmt"

    .line 219
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_a

    const/4 v7, 0x0

    :try_start_b5
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_3

    :try_start_b6
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->c0:I

    :cond_5b
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcflag"

    .line 220
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5c

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcflag"

    .line 221
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_a

    const/4 v7, 0x0

    :try_start_b7
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_3

    :try_start_b8
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->W:I

    :cond_5c
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agclimiter"

    .line 222
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5d

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agclimiter"

    .line 223
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_a

    const/4 v7, 0x0

    :try_start_b9
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_b9} :catch_3

    :try_start_ba
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->X:I

    :cond_5d
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcCompRatio"

    .line 224
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5e

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcCompRatio"

    .line 225
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_a

    const/4 v7, 0x0

    :try_start_bb
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_3

    :try_start_bc
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->d0:I

    :cond_5e
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcDnGainThr"

    .line 226
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5f

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcDnGainThr"

    .line 227
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bc} :catch_a

    const/4 v7, 0x0

    :try_start_bd
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_3

    :try_start_be
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->e0:I

    :cond_5f
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcMode"

    .line 228
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_60

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcMode"

    .line 229
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_a

    const/4 v7, 0x0

    :try_start_bf
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_bf} :catch_3

    :try_start_c0
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->f0:I

    :cond_60
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcSpkGain"

    .line 230
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_61

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcSpkGain"

    .line 231
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c0} :catch_a

    const/4 v7, 0x0

    :try_start_c1
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_3

    :try_start_c2
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->g0:I

    :cond_61
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcPhnGain"

    .line 232
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_62

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcPhnGain"

    .line 233
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_a

    const/4 v7, 0x0

    :try_start_c3
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_3

    :try_start_c4
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->h0:I

    :cond_62
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcHeadsetGain"

    .line 234
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_63

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcHeadsetGain"

    .line 235
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_a

    const/4 v7, 0x0

    :try_start_c5
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_3

    :try_start_c6
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->i0:I

    :cond_63
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcCRatio"

    .line 236
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_64

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcCRatio"

    .line 237
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c6} :catch_a

    const/4 v7, 0x0

    :try_start_c7
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_3

    :try_start_c8
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->k0:I

    :cond_64
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcDnTHR"

    .line 238
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_65

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcDnTHR"

    .line 239
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_a

    const/4 v7, 0x0

    :try_start_c9
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_c9} :catch_3

    :try_start_ca
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->l0:I

    :cond_65
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcTarget"

    .line 240
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_66

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcTarget"

    .line 241
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_a

    const/4 v7, 0x0

    :try_start_cb
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cb} :catch_3

    :try_start_cc
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->j0:I

    :cond_66
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcBase"

    .line 242
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_67

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcBase"

    .line 243
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cc} :catch_a

    const/4 v7, 0x0

    :try_start_cd
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_cd} :catch_3

    :try_start_ce
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->m0:I

    :cond_67
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcGainTHR"

    .line 244
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_68

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcGainTHR"

    .line 245
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_ce} :catch_a

    const/4 v7, 0x0

    :try_start_cf
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_cf} :catch_3

    :try_start_d0
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->n0:I

    :cond_68
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcDampTHR"

    .line 246
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_69

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcDampTHR"

    .line 247
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_a

    const/4 v7, 0x0

    :try_start_d1
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d1} :catch_3

    :try_start_d2
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->o0:I

    :cond_69
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcDamper"

    .line 248
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6a

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.waveAgcDamper"

    .line 249
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d2} :catch_a

    const/4 v7, 0x0

    :try_start_d3
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d3} :catch_3

    :try_start_d4
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->p0:I

    :cond_6a
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.inputvolumescale"

    .line 250
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6b

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.inputvolumescale"

    .line 251
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d4} :catch_a

    const/4 v7, 0x0

    :try_start_d5
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d5} :catch_3

    :try_start_d6
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->n:I

    :cond_6b
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumescale"

    .line 252
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6c

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumescale"

    .line 253
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_d6} :catch_a

    const/4 v7, 0x0

    :try_start_d7
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_3

    :try_start_d8
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->o:I

    :cond_6c
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.inputvolumescaleforspeaker"

    .line 254
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6d

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.inputvolumescaleforspeaker"

    .line 255
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_d8} :catch_a

    const/4 v7, 0x0

    :try_start_d9
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_d9} :catch_3

    :try_start_da
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->p:I

    :cond_6d
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumescaleforspeaker"

    .line 256
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6e

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumescaleforspeaker"

    .line 257
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_da} :catch_a

    const/4 v7, 0x0

    :try_start_db
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_db} :catch_3

    :try_start_dc
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->q:I

    :cond_6e
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ehanceheadsetec"

    .line 258
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6f

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.ehanceheadsetec"

    .line 259
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_dc} :catch_a

    const/4 v7, 0x0

    :try_start_dd
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_dd} :catch_3

    :try_start_de
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->x:I

    :cond_6f
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.setecmodelevelforheadset"

    .line 260
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_70

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.setecmodelevelforheadset"

    .line 261
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_de} :catch_a

    const/4 v7, 0x0

    :try_start_df
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_df} :catch_3

    :try_start_e0
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->y:I

    :cond_70
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.setecmodelevelforspeaker"

    .line 262
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_71

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.setecmodelevelforspeaker"

    .line 263
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e0} :catch_a

    const/4 v7, 0x0

    :try_start_e1
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e1} :catch_3

    :try_start_e2
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->z:I

    :cond_71
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enablespeakerenhanceec"

    .line 264
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_72

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enablespeakerenhanceec"

    .line 265
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e2} :catch_a

    const/4 v7, 0x0

    :try_start_e3
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e3} :catch_3

    :try_start_e4
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->A:I

    :cond_72
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enablerectimer"

    .line 266
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_73

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enablerectimer"

    .line 267
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e4} :catch_a

    const/4 v7, 0x0

    :try_start_e5
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e5} :catch_3

    :try_start_e6
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->q0:I

    :cond_73
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enablePlayTimer"

    .line 268
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_74

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enablePlayTimer"

    .line 269
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e6} :catch_a

    const/4 v7, 0x0

    :try_start_e7
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_e7} :catch_3

    :try_start_e8
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->r0:I

    :cond_74
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof0"

    .line 270
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_75

    .line 271
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof0"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_e8} :catch_a

    const/4 v8, 0x0

    :try_start_e9
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7

    int-to-short v7, v7

    aput-short v7, v6, v8
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_1

    const/4 v6, 0x1

    .line 272
    :try_start_ea
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_75
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof1"

    .line 273
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_76

    .line 274
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof1"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ea} :catch_a

    const/4 v8, 0x0

    :try_start_eb
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_eb} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x1

    :try_start_ec
    aput-short v7, v6, v8

    .line 275
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_76
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof2"

    .line 276
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_77

    .line 277
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof2"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ec} :catch_a

    const/4 v8, 0x0

    :try_start_ed
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_ed} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x2

    :try_start_ee
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 278
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_77
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof3"

    .line 279
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_78

    .line 280
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof3"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_ee} :catch_a

    const/4 v8, 0x0

    :try_start_ef
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_ef} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x3

    :try_start_f0
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 281
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_78
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof4"

    .line 282
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_79

    .line 283
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof4"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f0} :catch_a

    const/4 v8, 0x0

    :try_start_f1
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f1} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x4

    :try_start_f2
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 284
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_79
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof5"

    .line 285
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7a

    .line 286
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof5"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f2} :catch_a

    const/4 v8, 0x0

    :try_start_f3
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f3} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x5

    :try_start_f4
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 287
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_7a
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof6"

    .line 288
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7b

    .line 289
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof6"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f4} :catch_a

    const/4 v8, 0x0

    :try_start_f5
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f5} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x6

    :try_start_f6
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 290
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_7b
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof7"

    .line 291
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7c

    .line 292
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof7"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_f6} :catch_a

    const/4 v8, 0x0

    :try_start_f7
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_f7} :catch_1

    int-to-short v7, v7

    const/4 v8, 0x7

    :try_start_f8
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 293
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_7c
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof8"

    .line 294
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7d

    .line 295
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof8"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f8} :catch_a

    const/4 v8, 0x0

    :try_start_f9
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_f9} :catch_1

    int-to-short v7, v7

    const/16 v8, 0x8

    :try_start_fa
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 296
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_7d
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof9"

    .line 297
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7e

    .line 298
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof9"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_a

    const/4 v8, 0x0

    :try_start_fb
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fb} :catch_1

    int-to-short v7, v7

    const/16 v8, 0x9

    :try_start_fc
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 299
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_7e
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof10"

    .line 300
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7f

    .line 301
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v7, ".deviceinfoconfig.voip.audio.correctcof.cof10"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_fc} :catch_a

    const/4 v8, 0x0

    :try_start_fd
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_fd} :catch_1

    int-to-short v7, v7

    const/16 v8, 0xa

    :try_start_fe
    aput-short v7, v6, v8

    const/4 v6, 0x1

    .line 302
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_7f
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof11"

    .line 303
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xb

    if-eqz v6, :cond_80

    .line 304
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v8, ".deviceinfoconfig.voip.audio.correctcof.cof11"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_fe} :catch_a

    const/4 v9, 0x0

    :try_start_ff
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_ff} :catch_2

    int-to-short v8, v8

    :try_start_100
    aput-short v8, v6, v7

    const/4 v6, 0x1

    .line 305
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_80
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof12"

    .line 306
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_81

    .line 307
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v8, ".deviceinfoconfig.voip.audio.correctcof.cof12"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_100} :catch_a

    const/4 v9, 0x0

    :try_start_101
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_101} :catch_2

    int-to-short v8, v8

    const/16 v9, 0xc

    :try_start_102
    aput-short v8, v6, v9

    const/4 v6, 0x1

    .line 308
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_81
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof13"

    .line 309
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_82

    .line 310
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v8, ".deviceinfoconfig.voip.audio.correctcof.cof13"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_102} :catch_a

    const/4 v9, 0x0

    :try_start_103
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_103} :catch_2

    int-to-short v8, v8

    const/16 v9, 0xd

    :try_start_104
    aput-short v8, v6, v9

    const/4 v6, 0x1

    .line 311
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_82
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctcof.cof14"

    .line 312
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_83

    .line 313
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->t0:[S

    const-string/jumbo v8, ".deviceinfoconfig.voip.audio.correctcof.cof14"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_104} :catch_a

    const/4 v9, 0x0

    :try_start_105
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_2

    int-to-short v8, v8

    const/16 v9, 0xe

    :try_start_106
    aput-short v8, v6, v9

    const/4 v6, 0x1

    .line 314
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I

    :cond_83
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctoff"

    .line 315
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_84

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.correctoff"

    .line 316
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_106} :catch_a

    const/4 v8, 0x0

    :try_start_107
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_84

    .line 317
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/c;->s0:I
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_107} :catch_1

    :cond_84
    :try_start_108
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumegainforphone"

    .line 318
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_85

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumegainforphone"

    .line 319
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_108} :catch_a

    const/4 v8, 0x0

    :try_start_109
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_109} :catch_1

    :try_start_10a
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->r:I

    :cond_85
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumegainforspeaker"

    .line 320
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_86

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.outputvolumegainforspeaker"

    .line 321
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10a} :catch_a

    const/4 v8, 0x0

    :try_start_10b
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_10b} :catch_1

    :try_start_10c
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->s:I

    :cond_86
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.noisegatestrength.cof0"

    .line 322
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_87

    .line 323
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->u0:[S

    const-string/jumbo v8, ".deviceinfoconfig.voip.audio.noisegatestrength.cof0"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10c} :catch_a

    const/4 v9, 0x0

    :try_start_10d
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v6, v9
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_10d} :catch_2

    :cond_87
    :try_start_10e
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.noisegatestrength.cof1"

    .line 324
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_88

    .line 325
    iget-object v6, v3, Lcom/tencent/luggage/wxa/t9/c;->u0:[S

    const-string/jumbo v8, ".deviceinfoconfig.voip.audio.noisegatestrength.cof1"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_10e} :catch_a

    const/4 v9, 0x0

    :try_start_10f
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_10f} :catch_2

    int-to-short v8, v8

    const/4 v9, 0x1

    :try_start_110
    aput-short v8, v6, v9

    :cond_88
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxflag"

    .line 326
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_89

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxflag"

    .line 327
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_110} :catch_a

    const/4 v8, 0x0

    :try_start_111
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_111} :catch_1

    :try_start_112
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->E0:I

    :cond_89
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxtargetdb"

    .line 328
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8a

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxtargetdb"

    .line 329
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_112} :catch_a

    const/4 v8, 0x0

    :try_start_113
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_113} :catch_1

    :try_start_114
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->F0:I

    :cond_8a
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxgaindb"

    .line 330
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8b

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxgaindb"

    .line 331
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_114} :catch_a

    const/4 v8, 0x0

    :try_start_115
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_115} :catch_1

    :try_start_116
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->G0:I

    :cond_8b
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxlimiter"

    .line 332
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8c

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.agcrxlimiter"

    .line 333
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_116} :catch_a

    const/4 v8, 0x0

    :try_start_117
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_117} :catch_1

    :try_start_118
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->H0:I

    :cond_8c
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.spkecenable"

    .line 334
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8d

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.spkecenable"

    .line 335
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_118} :catch_a

    const/4 v8, 0x0

    :try_start_119
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_119} :catch_1

    :try_start_11a
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->w0:I

    :cond_8d
    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enableXnoiseSup"

    .line 336
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8e

    const-string/jumbo v6, ".deviceinfoconfig.voip.audio.enableXnoiseSup"

    .line 337
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11a} :catch_a

    const/4 v8, 0x0

    :try_start_11b
    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11b} :catch_1

    :try_start_11c
    iput v6, v3, Lcom/tencent/luggage/wxa/t9/c;->B:I

    .line 338
    :cond_8e
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8f

    .line 339
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_11c} :catch_a

    const/4 v6, 0x0

    :try_start_11d
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_11d} :catch_0

    :try_start_11e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->j:I

    :cond_8f
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dFlag"

    .line 340
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, -0x1

    if-eqz v2, :cond_90

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dFlag"

    .line 341
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->I0:I

    :cond_90
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim1"

    .line 342
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_91

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim1"

    .line 343
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->J0:I

    :cond_91
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim2"

    .line 344
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_92

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim2"

    .line 345
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->K0:I

    :cond_92
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim3"

    .line 346
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_93

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim3"

    .line 347
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->L0:I

    :cond_93
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim4"

    .line 348
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_94

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim4"

    .line 349
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->M0:I

    :cond_94
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim5"

    .line 350
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_95

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim5"

    .line 351
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->N0:I

    :cond_95
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim6"

    .line 352
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_96

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim6"

    .line 353
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->O0:I

    :cond_96
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim7"

    .line 354
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_97

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim7"

    .line 355
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->P0:I

    :cond_97
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim8"

    .line 356
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_98

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dAzim8"

    .line 357
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->Q0:I

    :cond_98
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl1"

    .line 358
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_99

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl1"

    .line 359
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->R0:I

    :cond_99
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl2"

    .line 360
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9a

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl2"

    .line 361
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->S0:I

    :cond_9a
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl3"

    .line 362
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9b

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl3"

    .line 363
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->T0:I

    :cond_9b
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl4"

    .line 364
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9c

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl4"

    .line 365
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->U0:I

    :cond_9c
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl5"

    .line 366
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9d

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl5"

    .line 367
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->V0:I

    :cond_9d
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl6"

    .line 368
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9e

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl6"

    .line 369
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->W0:I

    :cond_9e
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl7"

    .line 370
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9f

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl7"

    .line 371
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->X0:I

    :cond_9f
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl8"

    .line 372
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a0

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dElvl8"

    .line 373
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->Y0:I

    :cond_a0
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.forbiddenUseSco"

    .line 374
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a1

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.forbidSco"

    .line 375
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->t:I

    :cond_a1
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.audioForbiddenStrategy"

    .line 376
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a2

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.audioForbiddenStrategy"

    .line 377
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->u:I

    :cond_a2
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.audioForbiddenRefreshTime"

    .line 378
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a3

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.audioForbiddenRefreshTime"

    .line 379
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->v:I

    :cond_a3
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.audioForbiddenRequestTimes"

    .line 380
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a4

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.audioForbiddenRequestTimes"

    .line 381
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->w:I

    :cond_a4
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dPhi"

    .line 382
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a5

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dPhi"

    .line 383
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->Z0:I

    :cond_a5
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dTheta1"

    .line 384
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a6

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dTheta1"

    .line 385
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->a1:I

    :cond_a6
    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dTheta2"

    .line 386
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a7

    const-string/jumbo v2, ".deviceinfoconfig.voip.audio.mt3dTheta2"

    .line 387
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->b1:I

    :cond_a7
    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.speakermode"

    .line 388
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a8

    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.speakermode"

    .line 389
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_11e} :catch_a

    const/4 v8, 0x0

    :try_start_11f
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_11f} :catch_1

    :try_start_120
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->y0:I

    const/4 v2, 0x1

    .line 390
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->x0:Z

    :cond_a8
    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.phonemode"

    .line 391
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a9

    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.phonemode"

    .line 392
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_120} :catch_a

    const/4 v8, 0x0

    :try_start_121
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_121} :catch_1

    :try_start_122
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->z0:I

    const/4 v2, 0x1

    .line 393
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->x0:Z

    :cond_a9
    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.sourcemode"

    .line 394
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_aa

    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.sourcemode"

    .line 395
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_122} :catch_a

    const/4 v8, 0x0

    :try_start_123
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_123} :catch_1

    :try_start_124
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->A0:I

    const/4 v2, 0x1

    .line 396
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->x0:Z

    :cond_aa
    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.streamtype"

    .line 397
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ab

    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.streamtype"

    .line 398
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_124} :catch_a

    const/4 v8, 0x0

    :try_start_125
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_125} :catch_1

    :try_start_126
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->B0:I

    const/4 v2, 0x1

    .line 399
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->x0:Z

    :cond_ab
    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.speakerstreamtype"

    .line 400
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ac

    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.speakerstreamtype"

    .line 401
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_126} :catch_a

    const/4 v8, 0x0

    :try_start_127
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_127} :catch_1

    :try_start_128
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->C0:I

    const/4 v2, 0x1

    .line 402
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->x0:Z

    :cond_ac
    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.phonestreamtype"

    .line 403
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ad

    const-string/jumbo v2, ".deviceinfoconfig.voip.ipcall.phonestreamtype"

    .line 404
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_128} :catch_a

    const/4 v8, 0x0

    :try_start_129
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_129} :catch_1

    :try_start_12a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/c;->D0:I

    const/4 v2, 0x1

    .line 405
    iput-boolean v2, v3, Lcom/tencent/luggage/wxa/t9/c;->x0:Z

    :cond_ad
    move-object/from16 v2, v19

    .line 406
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_ae

    move-object/from16 v3, p5

    const/4 v8, 0x1

    .line 407
    iput-boolean v8, v3, Lcom/tencent/luggage/wxa/t9/e;->i:Z

    .line 408
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12a} :catch_a

    const/4 v9, 0x0

    :try_start_12b
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12b} :catch_2

    :try_start_12c
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/e;->j:I

    goto/16 :goto_6

    :cond_ae
    move-object/from16 v3, p5

    .line 409
    :goto_6
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_af

    .line 410
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12c} :catch_a

    const/4 v8, 0x0

    :try_start_12d
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_12d} :catch_1

    :try_start_12e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->a:I

    :cond_af
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.stopbluetoothbr"

    .line 411
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b0

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.stopbluetoothbr"

    .line 412
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_12e} :catch_a

    const/4 v8, 0x0

    :try_start_12f
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_12f} :catch_1

    :try_start_130
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->b:I

    :cond_b0
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.stopbluetoothbu"

    .line 413
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b1

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.stopbluetoothbu"

    .line 414
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_130} :catch_a

    const/4 v8, 0x0

    :try_start_131
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_131} :catch_1

    :try_start_132
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->c:I

    :cond_b1
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.setbluetoothscoon"

    .line 415
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b2

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.setbluetoothscoon"

    .line 416
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_132} :catch_a

    const/4 v8, 0x0

    :try_start_133
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_133} :catch_1

    :try_start_134
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->e:I

    :cond_b2
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.startbluetoothsco"

    .line 417
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b3

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.startbluetoothsco"

    .line 418
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_134} :catch_a

    const/4 v8, 0x0

    :try_start_135
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_135} :catch_1

    :try_start_136
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->d:I

    :cond_b3
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voicesearchfastmode"

    .line 419
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b4

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voicesearchfastmode"

    .line 420
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_136} :catch_a

    const/4 v8, 0x0

    :try_start_137
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_137} :catch_1

    :try_start_138
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->f:I

    :cond_b4
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.pcmreadmode"

    .line 421
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b5

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.pcmreadmode"

    .line 422
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_138} :catch_a

    const/4 v8, 0x0

    :try_start_139
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_139} :catch_1

    :try_start_13a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->h:I

    :cond_b5
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.pcmbufferrate"

    .line 423
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b6

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.pcmbufferrate"

    .line 424
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13a} :catch_a

    const/4 v8, 0x0

    :try_start_13b
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_13b} :catch_1

    :try_start_13c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->g:I

    :cond_b6
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.app"

    .line 425
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b7

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.app"

    .line 426
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13c} :catch_a

    const/4 v8, 0x0

    :try_start_13d
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13d} :catch_1

    :try_start_13e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->k:I

    :cond_b7
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipapp"

    .line 427
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b8

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipapp"

    .line 428
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_13e} :catch_a

    const/4 v8, 0x0

    :try_start_13f
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_13f} :catch_1

    :try_start_140
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->O:I

    :cond_b8
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipappns"

    .line 429
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b9

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipappns"

    .line 430
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_140} :catch_a

    const/4 v8, 0x0

    :try_start_141
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_141} :catch_1

    :try_start_142
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->P:I

    :cond_b9
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipappaec"

    .line 431
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ba

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipappaec"

    .line 432
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_142} :catch_a

    const/4 v8, 0x0

    :try_start_143
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_143} :catch_1

    :try_start_144
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->Q:I

    :cond_ba
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipappagc"

    .line 433
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_bb

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.deviceinfo.voipappagc"

    .line 434
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_144} :catch_a

    const/4 v8, 0x0

    :try_start_145
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_145} :catch_1

    :try_start_146
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->R:I

    :cond_bb
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipnewrenderer"

    .line 435
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_bc

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipnewrenderer"

    .line 436
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_146} :catch_a

    const/4 v8, 0x0

    :try_start_147
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_147} :catch_1

    :try_start_148
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->S:I

    :cond_bc
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipUseRemovePreviewCallback"

    .line 437
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_bd

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipUseRemovePreviewCallback"

    .line 438
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_148} :catch_a

    const/4 v8, 0x0

    :try_start_149
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_149} :catch_1

    :try_start_14a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->Z:I

    :cond_bd
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipForceUseEncodeMode"

    .line 439
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_be

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipForceUseEncodeMode"

    .line 440
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_14a} :catch_a

    const/4 v8, 0x0

    :try_start_14b
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_14b} :catch_1

    :try_start_14c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->a0:I

    :cond_be
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipFaceBeautyUseHighRank"

    .line 441
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_bf

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipFaceBeautyUseHighRank"

    .line 442
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_14c} :catch_a

    const/4 v8, 0x0

    :try_start_14d
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_14d} :catch_1

    :try_start_14e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->b0:I

    :cond_bf
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipUseCameraApi2"

    .line 443
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c0

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipUseCameraApi2"

    .line 444
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_14e} :catch_a

    const/4 v8, 0x0

    :try_start_14f
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_14f} :catch_1

    :try_start_150
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->c0:I

    :cond_c0
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipUseNewCameraModular"

    .line 445
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c1

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipUseNewCameraModular"

    .line 446
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_150} :catch_a

    const/4 v8, 0x0

    :try_start_151
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_151} :catch_1

    :try_start_152
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->d0:I

    :cond_c1
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipgpurgb2yuv"

    .line 447
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c2

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipgpurgb2yuv"

    .line 448
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_152} :catch_a

    const/4 v8, 0x0

    :try_start_153
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_153} :catch_1

    :try_start_154
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->e0:I

    :cond_c2
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipgpucrop"

    .line 449
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c3

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.voipgpucrop"

    .line 450
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_154} :catch_a

    const/4 v8, 0x0

    :try_start_155
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_155} :catch_1

    :try_start_156
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->f0:I

    :cond_c3
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.groupRs"

    .line 451
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c4

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.groupRs"

    .line 452
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_156} :catch_a

    const/4 v8, 0x0

    :try_start_157
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_157} :catch_1

    :try_start_158
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->N:I

    :cond_c4
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vmfd"

    .line 453
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c5

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vmfd"

    .line 454
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_158} :catch_a

    const/4 v8, 0x0

    :try_start_159
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_159} :catch_1

    :try_start_15a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->l:I

    :cond_c5
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.htcvoicemode"

    .line 455
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c6

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.htcvoicemode"

    .line 456
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_15a} :catch_a

    const/4 v8, 0x0

    :try_start_15b
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_15b} :catch_1

    :try_start_15c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->m:I

    :cond_c6
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.samsungvoicemode"

    .line 457
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c7

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.samsungvoicemode"

    .line 458
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15c} :catch_a

    const/4 v8, 0x0

    :try_start_15d
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_15d} :catch_1

    :try_start_15e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->n:I

    :cond_c7
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.speexbufferrate"

    .line 459
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c8

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.speexbufferrate"

    .line 460
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_15e} :catch_a

    const/4 v8, 0x0

    :try_start_15f
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_15f} :catch_1

    :try_start_160
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->o:I

    :cond_c8
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.linespe"

    .line 461
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c9

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.linespe"

    .line 462
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_160} :catch_a

    const/4 v8, 0x0

    :try_start_161
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_161} :catch_1

    :try_start_162
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->p:I

    :cond_c9
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.fixspan"

    .line 463
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ca

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.fixspan"

    .line 464
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_162 .. :try_end_162} :catch_a

    const/4 v8, 0x0

    :try_start_163
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_163} :catch_1

    :try_start_164
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->A:I

    :cond_ca
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extvideo"

    .line 465
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cb

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extvideo"

    .line 466
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_164} :catch_a

    const/4 v8, 0x0

    :try_start_165
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_165} :catch_1

    :try_start_166
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->q:I

    :cond_cb
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extvideosam"

    .line 467
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cc

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extvideosam"

    .line 468
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_166} :catch_a

    const/4 v8, 0x0

    :try_start_167
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_167} :catch_1

    :try_start_168
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->r:I

    :cond_cc
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sysvideodegree"

    .line 469
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cd

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sysvideodegree"

    .line 470
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_168
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_168} :catch_a

    const/4 v8, 0x0

    :try_start_169
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_169} :catch_1

    :try_start_16a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->s:I

    :cond_cd
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.mmnotify"

    .line 471
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ce

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.mmnotify"

    .line 472
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_16a} :catch_a

    const/4 v8, 0x0

    :try_start_16b
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_16b} :catch_1

    :try_start_16c
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->v:I

    :cond_ce
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extsharevcard"

    .line 473
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_cf

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extsharevcard"

    .line 474
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_16c} :catch_a

    const/4 v8, 0x0

    :try_start_16d
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_16d} :catch_1

    :try_start_16e
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->u:I

    :cond_cf
    move-object/from16 v2, v18

    .line 475
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d0

    .line 476
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_16e} :catch_a

    const/4 v9, 0x0

    :try_start_16f
    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_16f} :catch_2

    :try_start_170
    iput v8, v3, Lcom/tencent/luggage/wxa/t9/e;->w:I

    :cond_d0
    move-object/from16 v8, v17

    .line 477
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d1

    .line 478
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_170} :catch_a

    const/4 v10, 0x0

    :try_start_171
    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v9
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_171} :catch_5

    :try_start_172
    iput v9, v3, Lcom/tencent/luggage/wxa/t9/e;->x:I

    goto/16 :goto_7

    :catch_5
    move-exception v0

    move-object v1, v0

    move v2, v10

    goto/16 :goto_12

    :cond_d1
    :goto_7
    const-string/jumbo v9, ".deviceinfoconfig.voip.common.sysvideofdegree"

    .line 479
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d2

    const-string/jumbo v9, ".deviceinfoconfig.voip.common.sysvideofdegree"

    .line 480
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_172} :catch_a

    const/4 v10, 0x0

    :try_start_173
    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v9
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_173} :catch_5

    :try_start_174
    iput v9, v3, Lcom/tencent/luggage/wxa/t9/e;->t:I

    .line 481
    :cond_d2
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d3

    .line 482
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_174} :catch_a

    const/4 v9, 0x0

    :try_start_175
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_175} :catch_2

    :try_start_176
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->w:I

    .line 483
    :cond_d3
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d4

    .line 484
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_176} :catch_a

    const/4 v8, 0x0

    :try_start_177
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_177} :catch_1

    :try_start_178
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->x:I

    :cond_d4
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.base"

    .line 485
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d5

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.base"

    .line 486
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->g0:Ljava/lang/String;

    :cond_d5
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.packageinfo"

    .line 487
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d6

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.packageinfo"

    .line 488
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->h0:Ljava/lang/String;

    :cond_d6
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.classloader"

    .line 489
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d7

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.classloader"

    .line 490
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->i0:Ljava/lang/String;

    :cond_d7
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.resources"

    .line 491
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d8

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.resources"

    .line 492
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->j0:Ljava/lang/String;

    :cond_d8
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sysvideofp"

    .line 493
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d9

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sysvideofp"

    .line 494
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_178} :catch_a

    const/4 v8, 0x0

    :try_start_179
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_179
    .catch Ljava/lang/Exception; {:try_start_179 .. :try_end_179} :catch_1

    :try_start_17a
    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->y:I

    :cond_d9
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extstoragedir"

    .line 495
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_da

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extstoragedir"

    .line 496
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->k0:Ljava/lang/String;

    :cond_da
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extpubdir"

    .line 497
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_db

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extpubdir"

    .line 498
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->l0:Ljava/lang/String;

    :cond_db
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extdatadir"

    .line 499
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_dc

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extdatadir"

    .line 500
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->m0:Ljava/lang/String;

    :cond_dc
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extrootdir"

    .line 501
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_dd

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extrootdir"

    .line 502
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->n0:Ljava/lang/String;

    :cond_dd
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extstoragestate"

    .line 503
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_de

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extstoragestate"

    .line 504
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->o0:Ljava/lang/String;

    :cond_de
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extcachedir"

    .line 505
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_df

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extcachedir"

    .line 506
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->p0:Ljava/lang/String;

    :cond_df
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extvideoplayer"

    .line 507
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e0

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.extvideoplayer"

    .line 508
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->z:I

    :cond_e0
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.loadDrawable"

    .line 509
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e1

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.loadDrawable"

    .line 510
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->q0:Ljava/lang/String;

    :cond_e1
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.loadXmlResourceParser"

    .line 511
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e2

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.loadXmlResourceParser"

    .line 512
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->r0:Ljava/lang/String;

    :cond_e2
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sensorNearFar"

    .line 513
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e3

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sensorNearFar"

    .line 514
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_17a} :catch_a

    const/4 v8, 0x0

    :try_start_17b
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_17b} :catch_1

    const/4 v8, 0x1

    if-ne v8, v2, :cond_e3

    .line 515
    :try_start_17c
    sput-boolean v8, Lcom/tencent/luggage/wxa/un/p0;->a:Z

    :cond_e3
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sensorNearFarDivideRatio"

    .line 516
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e4

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sensorNearFarDivideRatio"

    .line 517
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-static {v2, v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;D)D

    move-result-wide v8

    sput-wide v8, Lcom/tencent/luggage/wxa/un/p0;->b:D

    :cond_e4
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sightFullType"

    .line 518
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e5

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.sightFullType"

    .line 519
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/luggage/wxa/t9/e;->s0:Ljava/lang/String;

    :cond_e5
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.slyTextureView"

    .line 520
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e6

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.slyTextureView"

    .line 521
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->t0:I

    :cond_e6
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.checkSightDraftMd5"

    .line 522
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e7

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.checkSightDraftMd5"

    .line 523
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->u0:I

    :cond_e7
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.swipeBackConfig"

    .line 524
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e9

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.swipeBackConfig"

    .line 525
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->v0:I

    if-ne v2, v8, :cond_e8

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_e8
    const/4 v2, 0x0

    .line 526
    :goto_8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/z9/a;->a(Z)V

    :cond_e9
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.canDecodeWebp"

    .line 527
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ea

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.canDecodeWebp"

    .line 528
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->w0:I

    :cond_ea
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.isScanZoom"

    .line 529
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_eb

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.isScanZoom"

    .line 530
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->B:I

    :cond_eb
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.scanMaxZoomDivideRatio"

    .line 531
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ec

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.scanMaxZoomDivideRatio"

    .line 532
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v2, v8, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;D)D

    move-result-wide v8

    iput-wide v8, v3, Lcom/tencent/luggage/wxa/t9/e;->C:D

    :cond_ec
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.notificationSetMode"

    .line 533
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ed

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.notificationSetMode"

    .line 534
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->x0:I

    :cond_ed
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.hevcTransCodeMediaCodec"

    .line 535
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ee

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.hevcTransCodeMediaCodec"

    .line 536
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->y0:I

    :cond_ee
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.videoSupportHevcDecode"

    .line 537
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ef

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.videoSupportHevcDecode"

    .line 538
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->z0:I

    :cond_ef
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.checkOnPauseWindowsFocus"

    .line 539
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f0

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.checkOnPauseWindowsFocus"

    .line 540
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->A0:I

    :cond_f0
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec1MaxEncRes"

    .line 541
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f1

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec1MaxEncRes"

    .line 542
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->D:I

    :cond_f1
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec2MaxEncRes"

    .line 543
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f2

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec2MaxEncRes"

    .line 544
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->E:I

    :cond_f2
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.hw264MaxEncRes"

    .line 545
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f3

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.hw264MaxEncRes"

    .line 546
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->F:I

    :cond_f3
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.hw265MaxEncRes"

    .line 547
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f4

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.hw265MaxEncRes"

    .line 548
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->G:I

    :cond_f4
    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec1MixMaxEncRes"

    .line 549
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f5

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec1MixMaxEncRes"

    .line 550
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->H:I

    :cond_f5
    move-object/from16 v2, v16

    .line 551
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f6

    .line 552
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    iput v8, v3, Lcom/tencent/luggage/wxa/t9/e;->I:I

    :cond_f6
    const-string/jumbo v8, ".deviceinfoconfig.voip.common.vcodec2MaxDecRes"

    .line 553
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f7

    const-string/jumbo v8, ".deviceinfoconfig.voip.common.vcodec2MaxDecRes"

    .line 554
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    iput v8, v3, Lcom/tencent/luggage/wxa/t9/e;->J:I

    :cond_f7
    const-string/jumbo v8, ".deviceinfoconfig.voip.common.hw264MaxDecRes"

    .line 555
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f8

    const-string/jumbo v8, ".deviceinfoconfig.voip.common.hw264MaxDecRes"

    .line 556
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    iput v8, v3, Lcom/tencent/luggage/wxa/t9/e;->K:I

    :cond_f8
    const-string/jumbo v8, ".deviceinfoconfig.voip.common.hw265MaxDecRes"

    .line 557
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f9

    const-string/jumbo v8, ".deviceinfoconfig.voip.common.hw265MaxDecRes"

    .line 558
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    iput v8, v3, Lcom/tencent/luggage/wxa/t9/e;->L:I

    .line 559
    :cond_f9
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_fa

    const-string/jumbo v2, ".deviceinfoconfig.voip.common.vcodec1MixMaxDecRes"

    .line 560
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/t9/e;->M:I

    :cond_fa
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useThisInfo"

    .line 561
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_fc

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useThisInfo"

    .line 562
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_17c} :catch_a

    const/4 v8, 0x0

    :try_start_17d
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_17d .. :try_end_17d} :catch_1

    const/4 v8, 0x1

    if-ne v2, v8, :cond_fb

    move-object/from16 v8, p6

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_fb
    move-object/from16 v8, p6

    const/4 v2, 0x0

    :goto_9
    :try_start_17e
    iput-boolean v2, v8, Lcom/tencent/luggage/wxa/t9/t;->a:Z

    goto/16 :goto_a

    :cond_fc
    move-object/from16 v8, p6

    :goto_a
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.width"

    .line 563
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_fd

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.width"

    .line 564
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_17e} :catch_a

    const/4 v9, 0x0

    :try_start_17f
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_17f .. :try_end_17f} :catch_2

    :try_start_180
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->b:I

    :cond_fd
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.height"

    .line 565
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_fe

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.height"

    .line 566
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_180
    .catch Ljava/lang/Exception; {:try_start_180 .. :try_end_180} :catch_a

    const/4 v9, 0x0

    :try_start_181
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_181 .. :try_end_181} :catch_2

    :try_start_182
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->c:I

    :cond_fe
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.frameRate"

    .line 567
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ff

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.frameRate"

    .line 568
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_182} :catch_a

    const/4 v9, 0x0

    :try_start_183
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_183} :catch_2

    :try_start_184
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->d:I

    :cond_ff
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.encodingBitRate"

    .line 569
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_100

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.encodingBitRate"

    .line 570
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_184} :catch_a

    const/4 v9, 0x0

    :try_start_185
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_185} :catch_2

    :try_start_186
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->e:I

    :cond_100
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useSystem"

    .line 571
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_101

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useSystem"

    .line 572
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_186
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_186} :catch_a

    const/4 v9, 0x0

    :try_start_187
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_187} :catch_2

    :try_start_188
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->f:I

    :cond_101
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.yuv420SPSeek"

    .line 573
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_102

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.yuv420SPSeek"

    .line 574
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_188} :catch_a

    const/4 v9, 0x0

    :try_start_189
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_189} :catch_2

    :try_start_18a
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->g:I

    :cond_102
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useMediaCodecEncodeAAC"

    .line 575
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_103

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useMediaCodecEncodeAAC"

    .line 576
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_18a} :catch_a

    const/4 v9, 0x0

    :try_start_18b
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_18b} :catch_2

    :try_start_18c
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->h:I

    :cond_103
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.AACSampleRate"

    .line 577
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_104

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.AACSampleRate"

    .line 578
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_18c
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_18c} :catch_a

    const/4 v9, 0x0

    :try_start_18d
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_18d} :catch_2

    :try_start_18e
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->i:I

    :cond_104
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useTextureViewForCamera"

    .line 579
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_105

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useTextureViewForCamera"

    .line 580
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_18e} :catch_a

    const/4 v9, 0x0

    :try_start_18f
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_18f} :catch_2

    :try_start_190
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->j:I

    :cond_105
    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useFDWithFileSize"

    .line 581
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_106

    const-string/jumbo v2, ".deviceinfoconfig.voip.mediaRecorder.useFDWithFileSize"

    .line 582
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_190 .. :try_end_190} :catch_a

    const/4 v9, 0x0

    :try_start_191
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_191} :catch_2

    :try_start_192
    iput v2, v8, Lcom/tencent/luggage/wxa/t9/t;->k:I

    :cond_106
    const-string/jumbo v2, ".deviceinfoconfig.voip.webview.notifythread"

    .line 583
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_108

    const-string/jumbo v2, ".deviceinfoconfig.voip.webview.notifythread"

    .line 584
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_192} :catch_a

    const/4 v8, 0x0

    :try_start_193
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_193 .. :try_end_193} :catch_1

    const/4 v8, 0x1

    if-ne v2, v8, :cond_107

    move-object/from16 v8, p7

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_107
    move-object/from16 v8, p7

    const/4 v2, 0x0

    .line 585
    :goto_b
    :try_start_194
    iput-boolean v2, v8, Lcom/tencent/luggage/wxa/t9/z;->a:Z

    goto/16 :goto_c

    :cond_108
    move-object/from16 v8, p7

    :goto_c
    const-string/jumbo v2, ".deviceinfoconfig.voip.webview.forceUseSysWebView"

    .line 586
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10a

    const-string/jumbo v2, ".deviceinfoconfig.voip.webview.forceUseSysWebView"

    .line 587
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_194 .. :try_end_194} :catch_a

    const/4 v9, 0x0

    :try_start_195
    invoke-static {v2, v9}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_195} :catch_2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_109

    move v2, v9

    goto/16 :goto_d

    :cond_109
    const/4 v2, 0x0

    .line 588
    :goto_d
    :try_start_196
    iput-boolean v2, v8, Lcom/tencent/luggage/wxa/t9/z;->b:Z

    const-string/jumbo v10, "save forceusesystemwebview = %b"

    new-array v11, v9, [Ljava/lang/Object;

    .line 589
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_196} :catch_a

    const/4 v9, 0x0

    :try_start_197
    aput-object v2, v11, v9
    :try_end_197
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_197} :catch_2

    :try_start_198
    invoke-static {v4, v10, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v9, "com.tencent.mm_webview_x5_preferences"

    const/4 v10, 0x4

    invoke-virtual {v2, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 591
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v9, "tbs_force_user_sys_webview"

    iget-boolean v8, v8, Lcom/tencent/luggage/wxa/t9/z;->b:Z

    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 592
    :cond_10a
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/t9/e;->a()V

    const-string/jumbo v2, ".deviceinfoconfig.fingerprint.forceFingerprintStatus"

    .line 593
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_198} :catch_a

    const/4 v8, 0x0

    :try_start_199
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v9, ".deviceinfoconfig.fingerprint.supportExportEntrance"

    .line 594
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v10, "hy: got fingerprint force status: %d"

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    .line 595
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v8
    :try_end_199
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_199} :catch_1

    :try_start_19a
    invoke-static {v4, v10, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v8, p8

    if-eqz v8, :cond_10b

    .line 596
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/t9/n;->b(I)V

    .line 597
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/t9/n;->a(I)V

    :cond_10b
    const-string/jumbo v10, ".deviceinfoconfig.soter.isSupport"

    .line 598
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_19a} :catch_a

    const/4 v11, 0x0

    :try_start_19b
    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v12, "hy: get soter status: %d"

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    .line 599
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v11
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_19b .. :try_end_19b} :catch_9

    :try_start_19c
    invoke-static {v4, v12, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v11, p10

    if-eqz v11, :cond_10d

    if-lt v10, v13, :cond_10c

    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_10c
    const/4 v12, 0x0

    .line 600
    :goto_e
    invoke-virtual {v11, v12}, Lcom/tencent/luggage/wxa/t9/w;->b(Z)V

    .line 601
    invoke-virtual {v11, v10}, Lcom/tencent/luggage/wxa/t9/w;->a(I)V

    :cond_10d
    if-ne v2, v7, :cond_10e

    if-ne v9, v7, :cond_10e

    if-eqz v11, :cond_10e

    const/4 v2, 0x1

    .line 602
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/t9/n;->b(I)V

    .line 603
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/t9/n;->a(I)V

    .line 604
    invoke-virtual {v11, v2}, Lcom/tencent/luggage/wxa/t9/w;->b(Z)V

    .line 605
    invoke-virtual {v11, v2}, Lcom/tencent/luggage/wxa/t9/w;->a(I)V

    .line 606
    invoke-virtual {v11, v2}, Lcom/tencent/luggage/wxa/t9/w;->a(Z)V

    const-string/jumbo v2, "py: hw patch is available now!"

    .line 607
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10e
    const-string/jumbo v2, ".deviceinfoconfig.freeWifi.operations.bizUserName"

    .line 608
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v7, "lm: got PublicNum: %s"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_19c .. :try_end_19c} :catch_a

    const/4 v8, 0x0

    :try_start_19d
    aput-object v2, v9, v8
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_19d} :catch_1

    .line 609
    :try_start_19e
    invoke-static {v4, v7, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v7, p9

    if-eqz v7, :cond_10f

    .line 610
    invoke-virtual {v7, v2}, Lcom/tencent/luggage/wxa/t9/q;->a(Ljava/lang/String;)V

    :cond_10f
    const-string/jumbo v2, "manufacturerName"

    const/4 v8, 0x0

    .line 611
    invoke-static {v1, v2, v8}, Lcom/tencent/luggage/wxa/un/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "lm: got manufacturerNameMaps: %s"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_19e .. :try_end_19e} :catch_a

    const/4 v8, 0x0

    :try_start_19f
    aput-object v1, v9, v8
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_19f} :catch_1

    .line 612
    :try_start_1a0
    invoke-static {v4, v2, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_110

    .line 613
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/t9/q;->a(Ljava/util/Map;)V

    :cond_110
    const-string/jumbo v1, ".deviceinfoconfig.style.swipback"

    .line 614
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1a0} :catch_a

    const/4 v2, 0x0

    :try_start_1a1
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v8, "lm: got swipback: %d"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    .line 615
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v2
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a1} :catch_8

    :try_start_1a2
    invoke-static {v4, v8, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_111

    .line 616
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/t9/q;->a(I)V

    :cond_111
    const-string/jumbo v1, ".deviceinfoconfig.game.isLimit"

    .line 617
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_1a2 .. :try_end_1a2} :catch_a

    const/4 v2, 0x0

    :try_start_1a3
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1a3} :catch_8

    :try_start_1a4
    const-string/jumbo v2, ".deviceinfoconfig.game.limitPrompt"

    .line 618
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v7, "lm: get game status: %d,gamePrompt:%s"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1a4} :catch_a

    const/4 v10, 0x0

    :try_start_1a5
    aput-object v9, v8, v10
    :try_end_1a5
    .catch Ljava/lang/Exception; {:try_start_1a5 .. :try_end_1a5} :catch_5

    const/4 v9, 0x1

    :try_start_1a6
    aput-object v2, v8, v9

    invoke-static {v4, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v7, p12

    if-eqz v7, :cond_113

    if-ne v1, v9, :cond_112

    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_112
    const/4 v1, 0x0

    .line 620
    :goto_f
    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/t9/b;->a(Z)V

    .line 621
    invoke-virtual {v7, v2}, Lcom/tencent/luggage/wxa/t9/b;->a(Ljava/lang/String;)V

    :cond_113
    const-string/jumbo v1, ".deviceinfoconfig.appbrand.enableV8Lite"

    .line 622
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_114

    .line 623
    sget-object v1, Lcom/tencent/luggage/wxa/t9/a;->a:Lcom/tencent/luggage/wxa/t9/a;

    const-string/jumbo v2, ".deviceinfoconfig.appbrand.enableV8Lite"

    .line 624
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1a6} :catch_a

    const/4 v7, 0x0

    :try_start_1a7
    invoke-static {v2, v7}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1a7} :catch_3

    .line 625
    :try_start_1a8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/t9/a;->a(Z)V

    :cond_114
    const-string/jumbo v1, ".deviceinfoconfig.debug.multitalkSdkApply"

    .line 626
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_115

    const-string/jumbo v1, ".deviceinfoconfig.debug.multitalkSdkApply"

    .line 627
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1a8} :catch_a

    const/4 v2, 0x0

    :try_start_1a9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1a9
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1a9} :catch_8

    :try_start_1aa
    iput v1, v3, Lcom/tencent/luggage/wxa/t9/e;->T:I

    :cond_115
    const-string/jumbo v1, ".deviceinfoconfig.debug.screenPcCastDebug"

    .line 628
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_116

    const-string/jumbo v1, ".deviceinfoconfig.debug.screenPcCastDebug"

    .line 629
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1aa} :catch_a

    const/4 v2, 0x0

    :try_start_1ab
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1ab
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1ab} :catch_8

    :try_start_1ac
    iput v1, v3, Lcom/tencent/luggage/wxa/t9/e;->U:I

    :cond_116
    const-string/jumbo v1, ".deviceinfoconfig.debug.screenPcCastUseAsyncCodec"

    .line 630
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_117

    const-string/jumbo v1, ".deviceinfoconfig.debug.screenPcCastUseAsyncCodec"

    .line 631
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_1ac} :catch_a

    const/4 v2, 0x0

    :try_start_1ad
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1ad} :catch_8

    :try_start_1ae
    iput v1, v3, Lcom/tencent/luggage/wxa/t9/e;->V:I

    :cond_117
    const-string/jumbo v1, ".deviceinfoconfig.debug.screenCast2PcRenderUseAsyncCodec"

    .line 632
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_118

    const-string/jumbo v1, ".deviceinfoconfig.debug.screenCast2PcRenderUseAsyncCodec"

    .line 633
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1ae} :catch_a

    const/4 v2, 0x0

    :try_start_1af
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1af} :catch_8

    :try_start_1b0
    iput v1, v3, Lcom/tencent/luggage/wxa/t9/e;->W:I

    :cond_118
    const-string/jumbo v1, ".deviceinfoconfig.debug.screenCast2PcDebugIgnoreScan"

    .line 634
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_119

    const-string/jumbo v1, ".deviceinfoconfig.debug.screenCast2PcDebugIgnoreScan"

    .line 635
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_1b0 .. :try_end_1b0} :catch_a

    const/4 v2, 0x0

    :try_start_1b1
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_1b1} :catch_8

    :try_start_1b2
    iput v1, v3, Lcom/tencent/luggage/wxa/t9/e;->X:I

    :cond_119
    const-string/jumbo v1, ".deviceinfoconfig.debug.blackBoardProjectDebug"

    .line 636
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11a

    const-string/jumbo v1, ".deviceinfoconfig.debug.blackBoardProjectDebug"

    .line 637
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_1b2 .. :try_end_1b2} :catch_a

    const/4 v2, 0x0

    :try_start_1b3
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_1b3
    .catch Ljava/lang/Exception; {:try_start_1b3 .. :try_end_1b3} :catch_8

    :try_start_1b4
    iput v1, v3, Lcom/tencent/luggage/wxa/t9/e;->Y:I

    :cond_11a
    const-string/jumbo v1, ".deviceinfoconfig.mmsight.recordertype"

    .line 638
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v2, ".deviceinfoconfig.mmsight.needRotateEachFrame"

    .line 639
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v3, ".deviceinfoconfig.mmsight.enableHighResolutionRecord"

    .line 640
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v7, ".deviceinfoconfig.mmsight.landscapeRecordModeEnable"

    .line 641
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v8, ".deviceinfoconfig.mmsight.transcodeDecoderType"

    .line 642
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, ".deviceinfoconfig.mmsight.mediaPlayerType"

    .line 643
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v10, ".deviceinfoconfig.mmsight.strategyMask"

    .line 644
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v11, ".deviceinfoconfig.mmsight.recorderOption"

    .line 645
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v11

    const-string/jumbo v12, ".deviceinfoconfig.mmsight.useMetering"

    .line 646
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v12

    const-string/jumbo v13, ".deviceinfoconfig.mmsight.transcodeEncoderType"

    .line 647
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v13

    const-string/jumbo v14, ".deviceinfoconfig.mmsight.checkSendVideoBitrate"

    .line 648
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v14

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.cpuCrop"

    .line 649
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v6, ".deviceinfoconfig.mmsight.storyRecorderType"

    .line 650
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move/from16 p1, v15

    const/4 v15, -0x1

    invoke-static {v6, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.backgroundRemux"

    .line 651
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 p3, v6

    const/4 v6, -0x1

    invoke-static {v15, v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v6, ".deviceinfoconfig.mmsight.emojiPreviewSize"

    .line 652
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move/from16 p4, v15

    const/4 v15, -0x1

    invoke-static {v6, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.emojiStickerSampleSize"

    .line 653
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_1b4
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1b4} :catch_a

    move-object/from16 v16, v4

    const/4 v4, -0x1

    :try_start_1b5
    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.emojiUseSmallModel"

    .line 654
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 p5, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.emojiUseGpuSegment"

    .line 655
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 p6, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.c2cRemuxUseSoftEncode"

    .line 656
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 p7, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.snsRemuxUseSoftEncode"

    .line 657
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 p8, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.takePhotoAlignType"

    .line 658
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 p9, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.nativeToThumb"

    .line 659
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 p10, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.HWQPCfg"

    .line 660
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 p12, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.useCameraApi2"

    .line 661
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.fullFuncApi2"

    .line 662
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v18, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.camera2UseRecordStream"

    .line 663
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v19, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.vendorCameraEffectSupported"

    .line 664
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v20, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.useImageStreamCapture"

    .line 665
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.useRenderScriptCropImage"

    .line 666
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v22, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.isVendorDebugModeSupported"

    .line 667
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v24, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.captureHwHevcEncodeEnable"

    .line 668
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v25, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.captureSwHevcEncodeEnable"

    .line 669
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 v26, v4

    const/4 v4, -0x1

    invoke-static {v15, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v15

    const-string/jumbo v4, ".deviceinfoconfig.mmsight.remuxHwHevcEncodeEnable"

    .line 670
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v27, v15

    const/4 v15, -0x1

    invoke-static {v4, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v15, ".deviceinfoconfig.mmsight.remuxSwHevcEncodeEnable"

    .line 671
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v15, -0x1

    invoke-static {v5, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    move-result v5

    move-object/from16 v15, p11

    if-eqz v15, :cond_11b

    .line 672
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->a:I

    .line 673
    iput v2, v15, Lcom/tencent/luggage/wxa/t9/p;->b:I

    .line 674
    iput v3, v15, Lcom/tencent/luggage/wxa/t9/p;->c:I

    .line 675
    iput v7, v15, Lcom/tencent/luggage/wxa/t9/p;->d:I

    .line 676
    iput v8, v15, Lcom/tencent/luggage/wxa/t9/p;->e:I

    .line 677
    iput v9, v15, Lcom/tencent/luggage/wxa/t9/p;->f:I

    .line 678
    iput v10, v15, Lcom/tencent/luggage/wxa/t9/p;->g:I

    .line 679
    iput v11, v15, Lcom/tencent/luggage/wxa/t9/p;->h:I

    .line 680
    iput v12, v15, Lcom/tencent/luggage/wxa/t9/p;->i:I

    .line 681
    iput v13, v15, Lcom/tencent/luggage/wxa/t9/p;->j:I

    .line 682
    iput v14, v15, Lcom/tencent/luggage/wxa/t9/p;->k:I

    .line 683
    iput v6, v15, Lcom/tencent/luggage/wxa/t9/p;->n:I

    move/from16 v1, p5

    .line 684
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->o:I

    move/from16 v1, p6

    .line 685
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->p:I

    move/from16 v1, p7

    .line 686
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->q:I

    move/from16 v1, p8

    .line 687
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->y:I

    move/from16 v1, p9

    .line 688
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->z:I

    move/from16 v1, p10

    .line 689
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->B:I

    move/from16 v1, p12

    .line 690
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->C:I

    move/from16 v1, v17

    .line 691
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->A:I

    move/from16 v1, v18

    .line 692
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->r:I

    move/from16 v1, v19

    .line 693
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->t:I

    move/from16 v1, v20

    .line 694
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->s:I

    move/from16 v1, v21

    .line 695
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->u:I

    move/from16 v1, v22

    .line 696
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->v:I

    move/from16 v1, v24

    .line 697
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->w:I

    move/from16 v1, v25

    .line 698
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->x:I

    move/from16 v1, v26

    .line 699
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->D:I

    move/from16 v1, v27

    .line 700
    iput v1, v15, Lcom/tencent/luggage/wxa/t9/p;->E:I

    .line 701
    iput v4, v15, Lcom/tencent/luggage/wxa/t9/p;->F:I

    .line 702
    iput v5, v15, Lcom/tencent/luggage/wxa/t9/p;->G:I

    const-string/jumbo v1, "get mmSightRecorderInfo: %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 703
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/luggage/wxa/t9/p;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1b5} :catch_7

    const/4 v6, 0x0

    :try_start_1b6
    aput-object v4, v5, v6
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1b6} :catch_6

    move-object/from16 v4, v16

    :try_start_1b7
    invoke-static {v4, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_11b
    move-object/from16 v4, v16

    :goto_10
    move-object/from16 v1, p13

    if-eqz v1, :cond_11c

    move/from16 v5, p3

    .line 704
    iput v5, v1, Lcom/tencent/luggage/wxa/t9/p;->a:I

    .line 705
    iput v2, v1, Lcom/tencent/luggage/wxa/t9/p;->b:I

    .line 706
    iput v3, v1, Lcom/tencent/luggage/wxa/t9/p;->c:I

    .line 707
    iput v7, v1, Lcom/tencent/luggage/wxa/t9/p;->d:I

    .line 708
    iput v8, v1, Lcom/tencent/luggage/wxa/t9/p;->e:I

    .line 709
    iput v9, v1, Lcom/tencent/luggage/wxa/t9/p;->f:I

    .line 710
    iput v10, v1, Lcom/tencent/luggage/wxa/t9/p;->g:I

    .line 711
    iput v11, v1, Lcom/tencent/luggage/wxa/t9/p;->h:I

    .line 712
    iput v12, v1, Lcom/tencent/luggage/wxa/t9/p;->i:I

    .line 713
    iput v13, v1, Lcom/tencent/luggage/wxa/t9/p;->j:I

    .line 714
    iput v14, v1, Lcom/tencent/luggage/wxa/t9/p;->k:I

    move/from16 v2, p1

    .line 715
    iput v2, v1, Lcom/tencent/luggage/wxa/t9/p;->l:I

    move/from16 v2, p4

    .line 716
    iput v2, v1, Lcom/tencent/luggage/wxa/t9/p;->m:I

    const-string/jumbo v2, "get mmStoryRecorderInfo: %s"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    .line 717
    invoke-virtual/range {p13 .. p13}, Lcom/tencent/luggage/wxa/t9/p;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1b7
    .catch Ljava/lang/Exception; {:try_start_1b7 .. :try_end_1b7} :catch_a

    const/4 v3, 0x0

    :try_start_1b8
    aput-object v1, v5, v3
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1b8} :catch_4

    :try_start_1b9
    invoke-static {v4, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1b9
    .catch Ljava/lang/Exception; {:try_start_1b9 .. :try_end_1b9} :catch_a

    :cond_11c
    const/4 v1, 0x1

    return v1

    :catch_7
    move-exception v0

    move-object/from16 v4, v16

    goto/16 :goto_11

    :catch_8
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12

    :catch_9
    move-exception v0

    move-object v1, v0

    move v2, v11

    goto/16 :goto_12

    :catch_a
    move-exception v0

    :goto_11
    move-object v1, v0

    const/4 v2, 0x0

    :goto_12
    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v5, ""

    .line 718
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
