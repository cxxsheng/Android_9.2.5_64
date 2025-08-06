.class public abstract Lcom/tencent/luggage/wxa/un/k0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/k0$e;,
        Lcom/tencent/luggage/wxa/un/k0$d;
    }
.end annotation


# static fields
.field public static a:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/k0$e;IZLcom/tencent/luggage/wxa/un/k0$d;)Landroid/media/MediaPlayer;
    .locals 19

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p5

    const-string/jumbo v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string/jumbo v10, "MicroMsg.PlaySound"

    const/4 v11, 0x0

    if-eqz p0, :cond_8

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 3
    new-instance v15, Landroid/media/MediaPlayer;

    invoke-direct {v15}, Landroid/media/MediaPlayer;-><init>()V

    .line 4
    sget-object v13, Lcom/tencent/luggage/wxa/un/k0$e;->a:Lcom/tencent/luggage/wxa/un/k0$e;

    const/4 v14, -0x1

    if-eq v0, v13, :cond_2

    if-ne v14, v1, :cond_2

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/un/k0$e;->b:Lcom/tencent/luggage/wxa/un/k0$e;

    if-ne v0, v1, :cond_1

    move v1, v7

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v15, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_1

    :cond_2
    if-eq v1, v14, :cond_3

    .line 6
    invoke-virtual {v15, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :cond_3
    :goto_1
    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v11

    aput-object v12, v1, v9

    aput-object p0, v1, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v7

    aput-object v0, v1, v4

    .line 8
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x6

    aput-object v2, v1, v0

    const-string/jumbo v0, "play start mp:%d path:%s context:%s pathId:%d speakerOn:%s looping:%b listener:%s "

    .line 9
    invoke-static {v10, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v14

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v15

    move-object v6, v15

    move-wide v15, v4

    :try_start_2
    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    move/from16 v13, p4

    .line 12
    invoke-virtual {v6, v13}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/un/k0$a;

    invoke-direct {v0, v6}, Lcom/tencent/luggage/wxa/un/k0$a;-><init>(Landroid/media/MediaPlayer;)V

    invoke-virtual {v6, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/un/k0$b;

    invoke-direct {v0, v12, v6, v2}, Lcom/tencent/luggage/wxa/un/k0$b;-><init>(Ljava/lang/String;Landroid/media/MediaPlayer;Lcom/tencent/luggage/wxa/un/k0$d;)V

    invoke-virtual {v6, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/un/k0$c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v14, p1

    :try_start_3
    invoke-direct {v0, v12, v6, v14}, Lcom/tencent/luggage/wxa/un/k0$c;-><init>(Ljava/lang/String;Landroid/media/MediaPlayer;I)V

    invoke-virtual {v6, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 16
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->prepareAsync()V

    const-string/jumbo v0, "play start mp finish [%d], myLooper[%b] mainLooper[%b]"

    new-array v2, v7, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_5

    move v4, v9

    goto :goto_3

    :cond_5
    move v4, v11

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static {v10, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :try_start_4
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v1, v0

    new-array v0, v11, [Ljava/lang/Object;

    .line 19
    invoke-static {v10, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-object v6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move/from16 v14, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto :goto_7

    :catch_3
    move-exception v0

    move/from16 v14, p1

    move-object v6, v15

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v6, 0x0

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 v14, p1

    move-object v6, v15

    const/4 v1, 0x0

    :goto_5
    :try_start_5
    const-string/jumbo v2, "play failed pathId:%d e:%s"

    new-array v4, v8, [Ljava/lang/Object;

    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v10, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v11, [Ljava/lang/Object;

    .line 21
    invoke-static {v10, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_6

    .line 23
    :try_start_6
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v1, v0

    new-array v0, v11, [Ljava/lang/Object;

    .line 24
    invoke-static {v10, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_6
    const/4 v1, 0x0

    return-object v1

    :goto_7
    if-eqz v6, :cond_7

    .line 25
    :try_start_7
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v2, v0

    new-array v0, v11, [Ljava/lang/Object;

    .line 26
    invoke-static {v10, v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_7
    :goto_8
    throw v1

    :cond_8
    :goto_9
    move/from16 v14, p1

    move/from16 v13, p4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v11

    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    aput-object v0, v1, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v7

    aput-object v2, v1, v4

    const-string/jumbo v0, "play Err context:%s pathId:%d speekeron:%s looping:%b listener:%s"

    invoke-static {v10, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public static a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/k0$e;ZLcom/tencent/luggage/wxa/un/k0$d;)Landroid/media/MediaPlayer;
    .locals 6

    const/4 v3, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/un/k0;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/k0$e;IZLcom/tencent/luggage/wxa/un/k0$d;)Landroid/media/MediaPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 3

    .line 29
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/k0;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/un/k0$e;->a:Lcom/tencent/luggage/wxa/un/k0$e;

    invoke-static {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/k0;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/k0$e;ZLcom/tencent/luggage/wxa/un/k0$d;)Landroid/media/MediaPlayer;

    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/un/l0$b;->a:Lcom/tencent/luggage/wxa/un/l0$b;

    invoke-static {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/l0;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/un/l0$b;ZLcom/tencent/luggage/wxa/un/l0$a;)V

    :goto_0
    return-void
.end method
