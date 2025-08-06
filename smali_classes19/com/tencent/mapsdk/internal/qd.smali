.class public final Lcom/tencent/mapsdk/internal/qd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "UTF-8"


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/qf;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;)Lcom/tencent/mapsdk/internal/hd$c;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 65
    iget v1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iRet:I

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 66
    :cond_0
    iget-object v1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v2, "indoorpoi_icon_3d_night"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "mapconfig"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "poi_icon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "indoormap_style"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "map_icon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "escalator_night"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v2, "indoormap_style_night"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move v5, v4

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "indoorpoi_icon_3d"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v5, v3

    :goto_0
    packed-switch v5, :pswitch_data_0

    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object p1

    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object p1

    return-object p1

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ea61911 -> :sswitch_7
        -0x410cf10c -> :sswitch_6
        -0x1dfc23b1 -> :sswitch_5
        0xaa7497c -> :sswitch_4
        0xc35081b -> :sswitch_3
        0x1af0214e -> :sswitch_2
        0x516eb39e -> :sswitch_1
        0x6f227ec8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;
    .locals 15

    move-object v11, p0

    move-object/from16 v12, p1

    .line 70
    iget v0, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iFileUpdated:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-object v1

    .line 71
    :cond_0
    iget-object v0, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    const-string/jumbo v3, "mapconfig"

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v0, "mapconfig.dat"

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "indoormap_style"

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v0, "indoor_style.dat"

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "indoormap_style_night"

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v0, "indoor_style_night.dat"

    goto :goto_0

    :cond_3
    const-string/jumbo v3, "indoorpoi_icon_3d"

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v0, "poi_icon_indoor_ex@2x.png"

    goto :goto_0

    :cond_4
    const-string/jumbo v3, "indoorpoi_icon_3d_night"

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v0, "poi_icon_indoor_ex_night@2x.png"

    goto :goto_0

    :cond_5
    const-string/jumbo v3, "escalator_night"

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v0, "escalator_night.dat"

    .line 78
    :cond_6
    :goto_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    iget-object v4, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sUpdateUrl:Ljava/lang/String;

    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/mapsdk/internal/qd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object v0

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "fileUpdateRsp.sName = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v13, "net"

    invoke-static {v13, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 81
    iget-object v1, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/hd$c;->a:Ljava/lang/String;

    return-object v0

    .line 82
    :cond_7
    :try_start_0
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "fileMd5 = "

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v4, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 85
    new-instance v14, Lcom/tencent/mapsdk/internal/hd$c;

    invoke-direct {v14}, Lcom/tencent/mapsdk/internal/hd$c;-><init>()V

    .line 86
    iget-object v1, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    iput-object v1, v14, Lcom/tencent/mapsdk/internal/hd$c;->a:Ljava/lang/String;

    .line 87
    iget-object v1, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    iput-object v1, v14, Lcom/tencent/mapsdk/internal/hd$c;->c:Ljava/lang/String;

    .line 88
    iput-object v0, v14, Lcom/tencent/mapsdk/internal/hd$c;->d:Ljava/lang/String;

    const-string/jumbo v1, "error md5 1"

    .line 89
    invoke-static {v13, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "md5 not equal, file md5: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", server md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v14

    :cond_8
    if-eqz p3, :cond_9

    .line 91
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mapsdk/internal/kw;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 93
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 94
    new-instance v0, Lcom/tencent/mapsdk/internal/hd$c;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/hd$c;-><init>()V

    .line 95
    iget-object v1, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/hd$c;->a:Ljava/lang/String;

    const-string/jumbo v1, "error unzip"

    .line 96
    invoke-static {v13, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unzip tmp file: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", exception appear"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 98
    :cond_9
    :goto_1
    iget-object v0, v11, Lcom/tencent/mapsdk/internal/qd;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 99
    iget-object v0, v11, Lcom/tencent/mapsdk/internal/qd;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qf;

    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/qf;->a:Z

    :cond_a
    return-object v1

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 100
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/tencent/mapsdk/internal/hd$c;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/hd$c;-><init>()V

    .line 102
    iget-object v1, v12, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/hd$c;->a:Ljava/lang/String;

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "error md5 2 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v3, "get tmp file md5 exception"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    move-object v1, p0

    .line 104
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/tencent/mapsdk/internal/hd$c;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string/jumbo v13, "]\u7ed3\u675f"

    const-string/jumbo v14, "\u4e0b\u8f7d["

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u4e0b\u8f7d["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v15, "TC"

    invoke-static {v15, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v2, 0xc8

    .line 107
    :try_start_0
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doStream()Lcom/tencent/map/tools/net/NetResponse;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 108
    :try_start_1
    iget v2, v3, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 109
    iget-object v4, v3, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 113
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->createNewFile()Z

    .line 114
    :cond_1
    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-direct {v5, v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    :try_start_3
    invoke-static {v4, v5}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 117
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 118
    iget-object v0, v3, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    const/4 v3, 0x5

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string/jumbo v10, "netError"

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    .line 121
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move v11, v2

    move-object v10, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v5, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v5, v0

    move v11, v2

    move-object v10, v3

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v17, v16

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object v5, v0

    move v11, v2

    move-object v10, v3

    move-object/from16 v17, v16

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v17, v3

    goto/16 :goto_2

    :catch_3
    move-exception v0

    move-object v5, v0

    move v11, v2

    move-object/from16 v10, v16

    move-object/from16 v17, v10

    .line 124
    :goto_0
    :try_start_4
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 125
    new-instance v0, Lcom/tencent/mapsdk/internal/hd$c;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/hd$c;-><init>()V

    .line 126
    iput v11, v0, Lcom/tencent/mapsdk/internal/hd$c;->f:I

    const/4 v3, 0x5

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "]\u9519\u8bef"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string/jumbo v18, "error"

    .line 128
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    move-object/from16 v20, v10

    move-object/from16 v10, v18

    move/from16 v18, v11

    move-object/from16 v11, v19

    .line 129
    :try_start_5
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 130
    invoke-static/range {v16 .. v16}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 131
    invoke-static/range {v17 .. v17}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    move-object/from16 v3, v20

    if-eqz v3, :cond_2

    .line 132
    iget-object v2, v3, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    :cond_2
    const/4 v3, 0x5

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string/jumbo v10, "netError"

    .line 134
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    .line 135
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v0

    move-object/from16 v3, v20

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v3, v10

    move/from16 v18, v11

    :goto_1
    move/from16 v2, v18

    .line 138
    :goto_2
    invoke-static/range {v16 .. v16}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 139
    invoke-static/range {v17 .. v17}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    if-eqz v3, :cond_3

    .line 140
    iget-object v3, v3, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    :cond_3
    const/4 v3, 0x5

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string/jumbo v10, "netError"

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    .line 143
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string/jumbo v10, ""

    const/4 v11, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    throw v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mapconfig"

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "mapconfig.dat"

    return-object p0

    :cond_0
    const-string/jumbo v0, "indoormap_style"

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "indoor_style.dat"

    return-object p0

    :cond_1
    const-string/jumbo v0, "indoormap_style_night"

    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "indoor_style_night.dat"

    return-object p0

    :cond_2
    const-string/jumbo v0, "indoorpoi_icon_3d"

    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo p0, "poi_icon_indoor_ex@2x.png"

    return-object p0

    :cond_3
    const-string/jumbo v0, "indoorpoi_icon_3d_night"

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo p0, "poi_icon_indoor_ex_night@2x.png"

    return-object p0

    :cond_4
    const-string/jumbo v0, "escalator_night"

    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo p0, "escalator_night.dat"

    :cond_5
    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "UTF-8"

    const/4 v1, 0x0

    .line 46
    :try_start_0
    const-class v2, Lcom/tencent/mapsdk/internal/dt;

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/dt;

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/mapsdk/internal/de;

    .line 48
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->i()Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v6

    .line 51
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/mapsdk/internal/qd;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/p;->toByteArray(Ljava/lang/String;)[B

    move-result-object v9

    .line 53
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mapsdk/internal/de;->configFileUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v2, "net"

    if-eqz p1, :cond_2

    .line 54
    :try_start_1
    iget-object v3, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    if-nez v3, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/m;

    invoke-direct {p1, v3}, Lcom/tencent/mapsdk/internal/m;-><init>([B)V

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 57
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;

    invoke-direct {v0}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :try_start_2
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->readFrom(Lcom/tencent/mapsdk/internal/m;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    const-string/jumbo v3, "TC"

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "MapConfigUpdate read field exception:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "scrsp.iRet = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget p1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->iRet:I

    if-nez p1, :cond_1

    .line 62
    iget-object p1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;->vItems:Ljava/util/ArrayList;

    return-object p1

    :cond_1
    return-object v1

    .line 63
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "rsp = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string/jumbo p1, "null"

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_1
    move-exception p1

    .line 64
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    return-object v1
.end method

.method private a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qf;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qf;->b()[Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_a

    .line 30
    aget-object v2, v0, v1

    if-eqz v2, :cond_9

    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/bi;

    if-eqz v2, :cond_9

    .line 32
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v3, :cond_9

    .line 33
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 34
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v3, :cond_9

    .line 35
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 36
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 37
    iget v2, v2, Lcom/tencent/mapsdk/internal/ne;->N:I

    const/4 v3, 0x2

    const-string/jumbo v4, "TMMC"

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_4

    const/4 v3, 0x5

    if-eq p1, v3, :cond_3

    const/4 v3, 0x6

    if-eq p1, v3, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v3

    invoke-interface {v3, v4, p2, p3}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v3

    invoke-interface {v3, v4, p2, p3}, Lcom/tencent/mapsdk/internal/kz;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 40
    :cond_4
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v3

    invoke-interface {v3, v4, p2, p3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 41
    :cond_5
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v3

    invoke-interface {v3, v4, p2, p3}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 42
    :cond_6
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v3

    invoke-interface {v3, v4, p2, p3}, Lcom/tencent/mapsdk/internal/kz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string/jumbo v3, "TC"

    if-eqz p4, :cond_7

    .line 43
    invoke-static {v3, p7, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    if-eqz p5, :cond_8

    .line 44
    invoke-static {v3, p7, p8, p9, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_8
    if-eqz p6, :cond_9

    .line 45
    invoke-static {v3, p7, v2}, Lcom/tencent/mapsdk/internal/lc;->f(Ljava/lang/String;Ljava/lang/String;I)J

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    :goto_2
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/hd$c;)V
    .locals 7

    .line 153
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qf;

    if-nez v0, :cond_0

    goto :goto_1

    .line 154
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qf;->b()[Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 155
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    .line 156
    aget-object v2, v0, v1

    if-eqz v2, :cond_3

    .line 157
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/bi;

    if-eqz v2, :cond_3

    .line 158
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v3, :cond_3

    .line 159
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 160
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v3, :cond_3

    .line 161
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 162
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 163
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-nez v2, :cond_2

    return-void

    .line 164
    :cond_2
    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/hd$c;->b:J

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hj;->t()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, p1, Lcom/tencent/mapsdk/internal/hd$c;->b:J

    .line 165
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hi;->a()Lcom/tencent/mapsdk/internal/hd;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tencent/mapsdk/internal/hd;->a(Lcom/tencent/mapsdk/internal/hd$c;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qd;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;->sName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;Lcom/tencent/mapsdk/internal/qf;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;",
            "Lcom/tencent/mapsdk/internal/qf;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;",
            ">;"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v0, p4

    .line 1
    iget-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;->vItems:Ljava/util/ArrayList;

    iput-object v1, v10, Lcom/tencent/mapsdk/internal/qd;->c:Ljava/util/List;

    move-object v1, p1

    .line 2
    iput-object v1, v10, Lcom/tencent/mapsdk/internal/qd;->d:Ljava/lang/String;

    move-object/from16 v1, p2

    .line 3
    iput-object v1, v10, Lcom/tencent/mapsdk/internal/qd;->e:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p5

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/tencent/mapsdk/internal/qd;->b:Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v10, Lcom/tencent/mapsdk/internal/qd;->f:Ljava/lang/String;

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;)Ljava/util/List;

    move-result-object v11

    .line 7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "rspList = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v12, "net"

    invoke-static {v12, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 8
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "getFileUpdateFromServer: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v11, :cond_f

    .line 9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 10
    :cond_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, Lcom/tencent/mapsdk/internal/qd;->g:I

    .line 11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    .line 12
    iget v4, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->iRet:I

    if-eqz v4, :cond_1

    goto/16 :goto_3

    .line 13
    :cond_1
    iget-object v4, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;->sName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    sparse-switch v5, :sswitch_data_0

    :goto_1
    move v4, v2

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v5, "indoorpoi_icon_3d_night"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    goto :goto_2

    :sswitch_1
    const-string/jumbo v5, "mapconfig"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x6

    goto :goto_2

    :sswitch_2
    const-string/jumbo v5, "poi_icon"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_3
    const-string/jumbo v5, "indoormap_style"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    goto :goto_2

    :sswitch_4
    const-string/jumbo v5, "map_icon"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    goto :goto_2

    :sswitch_5
    const-string/jumbo v5, "escalator_night"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x2

    goto :goto_2

    :sswitch_6
    const-string/jumbo v5, "indoormap_style_night"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move v4, v3

    goto :goto_2

    :sswitch_7
    const-string/jumbo v5, "indoorpoi_icon_3d"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    move v4, v6

    :goto_2
    packed-switch v4, :pswitch_data_0

    goto :goto_3

    .line 14
    :pswitch_0
    iget-object v4, v10, Lcom/tencent/mapsdk/internal/qd;->d:Ljava/lang/String;

    invoke-direct {p0, v1, v4, v3}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object v4

    goto :goto_4

    .line 15
    :pswitch_1
    iget-object v4, v10, Lcom/tencent/mapsdk/internal/qd;->e:Ljava/lang/String;

    invoke-direct {p0, v1, v4, v3}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object v4

    goto :goto_4

    .line 16
    :pswitch_2
    iget-object v4, v10, Lcom/tencent/mapsdk/internal/qd;->d:Ljava/lang/String;

    invoke-direct {p0, v1, v4, v6}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/hd$c;

    move-result-object v4

    goto :goto_4

    :cond_a
    :goto_3
    move-object v4, v13

    :goto_4
    if-eqz v4, :cond_c

    .line 17
    iget-object v0, v4, Lcom/tencent/mapsdk/internal/hd$c;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/qd;->b(Ljava/lang/String;)Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 18
    iget v0, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;->iVersion:I

    iput v0, v4, Lcom/tencent/mapsdk/internal/hd$c;->e:I

    goto :goto_5

    .line 19
    :cond_b
    iput v2, v4, Lcom/tencent/mapsdk/internal/hd$c;->e:I

    .line 20
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/tencent/mapsdk/internal/hd$c;->b:J

    .line 21
    invoke-direct {p0, v4}, Lcom/tencent/mapsdk/internal/qd;->a(Lcom/tencent/mapsdk/internal/hd$c;)V

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fileUpdateRsp = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "failUpdate = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "failUpdate: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mapsdk/internal/qd;->a(ILjava/lang/String;Ljava/lang/Throwable;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v13

    .line 25
    :cond_c
    iget v1, v10, Lcom/tencent/mapsdk/internal/qd;->g:I

    sub-int/2addr v1, v3

    iput v1, v10, Lcom/tencent/mapsdk/internal/qd;->g:I

    goto/16 :goto_0

    .line 26
    :cond_d
    iget v0, v10, Lcom/tencent/mapsdk/internal/qd;->g:I

    if-eqz v0, :cond_e

    return-object v13

    :cond_e
    return-object v11

    :cond_f
    :goto_6
    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ea61911 -> :sswitch_7
        -0x410cf10c -> :sswitch_6
        -0x1dfc23b1 -> :sswitch_5
        0xaa7497c -> :sswitch_4
        0xc35081b -> :sswitch_3
        0x1af0214e -> :sswitch_2
        0x516eb39e -> :sswitch_1
        0x6f227ec8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
