.class public final Lcom/tencent/mobileqq/qqguildsdk/tianjige/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0001\u001a\u00020\u0000\"<\u0010\u000b\u001a*\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0008j\u0014\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\n\"0\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00060\u0008j\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0006`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\n\"0\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\r0\u0008j\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\r`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
        "scene",
        "",
        "",
        "a",
        "(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;)[Ljava/lang/Double;",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;",
        "b",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "histogramBucketMap",
        "histogramPublicReportType",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;",
        "c",
        "histogramGrayReportType",
        "qqguild-sdk-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
            "[",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_OPEN_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    const/16 v2, 0xe

    new-array v3, v2, [Ljava/lang/Double;

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const-wide v9, 0x4052c00000000000L    # 75.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v3, v9

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v10, 0x5

    aput-object v4, v3, v10

    const-wide v11, 0x406f400000000000L    # 250.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x6

    aput-object v11, v3, v12

    const-wide v13, 0x407f400000000000L    # 500.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v13, 0x7

    aput-object v11, v3, v13

    const-wide v14, 0x4087700000000000L    # 750.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v14, 0x8

    aput-object v11, v3, v14

    const-wide v15, 0x408f400000000000L    # 1000.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v15, 0x9

    aput-object v11, v3, v15

    const-wide v16, 0x40a3880000000000L    # 2500.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v16, 0xa

    aput-object v11, v3, v16

    const-wide v17, 0x40b3880000000000L    # 5000.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v17, 0xb

    aput-object v11, v3, v17

    const-wide v18, 0x40bd4c0000000000L    # 7500.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v18, 0xc

    aput-object v11, v3, v18

    const-wide v19, 0x40c3880000000000L    # 10000.0

    .line 4
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v19, 0xd

    aput-object v11, v3, v19

    .line 5
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_LIVE_PLAY_BLOCK_RATE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    const/16 v11, 0x2f

    new-array v11, v11, [Ljava/lang/Double;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v5

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v6

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v7

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v8

    const-wide/high16 v20, 0x4014000000000000L    # 5.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v9

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v10

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v12

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v13

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v14

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v15

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    .line 8
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v16

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v17

    const-wide/high16 v20, 0x402a000000000000L    # 13.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v18

    const-wide/high16 v20, 0x402c000000000000L    # 14.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v19

    const-wide/high16 v20, 0x402e000000000000L    # 15.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v11, v2

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v21, 0xf

    aput-object v20, v11, v21

    const-wide/high16 v22, 0x4031000000000000L    # 17.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v22, 0x10

    aput-object v20, v11, v22

    const-wide/high16 v23, 0x4032000000000000L    # 18.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v23, 0x11

    aput-object v20, v11, v23

    const-wide/high16 v24, 0x4033000000000000L    # 19.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v24, 0x12

    aput-object v20, v11, v24

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v25, 0x13

    aput-object v20, v11, v25

    const-wide/high16 v26, 0x4035000000000000L    # 21.0

    .line 9
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v26, 0x14

    aput-object v20, v11, v26

    const-wide/high16 v27, 0x4036000000000000L    # 22.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x15

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4037000000000000L    # 23.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x16

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4038000000000000L    # 24.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x17

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4039000000000000L    # 25.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x18

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x403a000000000000L    # 26.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x19

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x403b000000000000L    # 27.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x1a

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x403c000000000000L    # 28.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x1b

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x403d000000000000L    # 29.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x1c

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x1d

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x403f000000000000L    # 31.0

    .line 10
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x1e

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4040000000000000L    # 32.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x1f

    aput-object v20, v11, v27

    const-wide v27, 0x4040800000000000L    # 33.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x20

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x21

    aput-object v20, v11, v27

    const-wide v27, 0x4041800000000000L    # 35.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x22

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4042000000000000L    # 36.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x23

    aput-object v20, v11, v27

    const-wide v27, 0x4042800000000000L    # 37.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x24

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4043000000000000L    # 38.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x25

    aput-object v20, v11, v27

    const-wide v27, 0x4043800000000000L    # 39.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x26

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4044000000000000L    # 40.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x27

    aput-object v20, v11, v27

    const-wide v27, 0x4046800000000000L    # 45.0

    .line 11
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x28

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x29

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x404e000000000000L    # 60.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x2a

    aput-object v20, v11, v27

    const-wide v27, 0x4051800000000000L    # 70.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x2b

    aput-object v20, v11, v27

    const-wide/high16 v27, 0x4054000000000000L    # 80.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x2c

    aput-object v20, v11, v27

    const-wide v27, 0x4056800000000000L    # 90.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v27, 0x2d

    aput-object v20, v11, v27

    const/16 v20, 0x2e

    aput-object v4, v11, v20

    .line 12
    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_MINI_APP_LOAD_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    const/16 v2, 0x2d

    new-array v2, v2, [Ljava/lang/Double;

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    .line 14
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v5

    const-wide/high16 v27, 0x4034000000000000L    # 20.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v6

    const-wide/high16 v27, 0x403e000000000000L    # 30.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v7

    const-wide/high16 v27, 0x4044000000000000L    # 40.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v8

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v9

    const-wide/high16 v27, 0x404e000000000000L    # 60.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v10

    const-wide v27, 0x4051800000000000L    # 70.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v12

    const-wide/high16 v27, 0x4054000000000000L    # 80.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v13

    const-wide v27, 0x4056800000000000L    # 90.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v14

    aput-object v4, v2, v15

    const-wide v27, 0x405b800000000000L    # 110.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v16

    const-wide/high16 v27, 0x405e000000000000L    # 120.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v17

    const-wide v27, 0x4062c00000000000L    # 150.0

    .line 15
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v18

    const-wide v27, 0x4066800000000000L    # 180.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v19

    const-wide v27, 0x406a400000000000L    # 210.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v20, 0xe

    aput-object v27, v2, v20

    const-wide/high16 v27, 0x406e000000000000L    # 240.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v21

    const-wide v27, 0x4070e00000000000L    # 270.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v22

    const-wide v27, 0x4072c00000000000L    # 300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v23

    const-wide v27, 0x4074a00000000000L    # 330.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v24

    const-wide v27, 0x4076800000000000L    # 360.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v25

    const-wide v27, 0x4078600000000000L    # 390.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v26

    const-wide v27, 0x407a400000000000L    # 420.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x15

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x407e000000000000L    # 480.0

    .line 16
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x16

    aput-object v27, v2, v28

    const-wide v27, 0x4080e00000000000L    # 540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x17

    aput-object v27, v2, v28

    const-wide v27, 0x4082c00000000000L    # 600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x18

    aput-object v27, v2, v28

    const-wide v27, 0x4084a00000000000L    # 660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x19

    aput-object v27, v2, v28

    const-wide v27, 0x4086800000000000L    # 720.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1a

    aput-object v27, v2, v28

    const-wide v27, 0x4088600000000000L    # 780.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1b

    aput-object v27, v2, v28

    const-wide v27, 0x408a400000000000L    # 840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1c

    aput-object v27, v2, v28

    const-wide v27, 0x408c200000000000L    # 900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1d

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x408e000000000000L    # 960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1e

    aput-object v27, v2, v28

    const-wide v27, 0x408fe00000000000L    # 1020.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1f

    aput-object v27, v2, v28

    const-wide v27, 0x4091d00000000000L    # 1140.0

    .line 17
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x20

    aput-object v27, v2, v28

    const-wide v27, 0x4093b00000000000L    # 1260.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x21

    aput-object v27, v2, v28

    const-wide v27, 0x4095900000000000L    # 1380.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x22

    aput-object v27, v2, v28

    const-wide v27, 0x4097700000000000L    # 1500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x23

    aput-object v27, v2, v28

    const-wide v27, 0x4099500000000000L    # 1620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x24

    aput-object v27, v2, v28

    const-wide v27, 0x409d100000000000L    # 1860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x25

    aput-object v27, v2, v28

    const-wide v27, 0x409f400000000000L    # 2000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x26

    aput-object v27, v2, v28

    const-wide v27, 0x40a3880000000000L    # 2500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x27

    aput-object v27, v2, v28

    const-wide v27, 0x40a7700000000000L    # 3000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x28

    aput-object v27, v2, v28

    const-wide v27, 0x40ab580000000000L    # 3500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x29

    aput-object v27, v2, v28

    const-wide v27, 0x40af400000000000L    # 4000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2a

    aput-object v27, v2, v28

    const-wide v27, 0x40b2c00000000000L    # 4800.0

    .line 18
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2b

    aput-object v27, v2, v28

    const-wide v27, 0x40b5e00000000000L    # 5600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2c

    aput-object v27, v2, v28

    .line 19
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x15d

    new-array v2, v2, [Ljava/lang/Double;

    aput-object v4, v2, v5

    const-wide/high16 v27, 0x4069000000000000L    # 200.0

    .line 20
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v6

    const-wide v27, 0x4072c00000000000L    # 300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v7

    const-wide/high16 v27, 0x4074000000000000L    # 320.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v8

    const-wide v27, 0x4075400000000000L    # 340.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v9

    const-wide v27, 0x4076800000000000L    # 360.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v10

    const-wide v27, 0x4077c00000000000L    # 380.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v12

    const-wide/high16 v27, 0x4079000000000000L    # 400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v13

    const-wide v27, 0x407a400000000000L    # 420.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v14

    const-wide v27, 0x407b800000000000L    # 440.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v15

    const-wide v27, 0x407cc00000000000L    # 460.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v16

    const-wide/high16 v27, 0x407e000000000000L    # 480.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v17

    const-wide v27, 0x407f400000000000L    # 500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v18

    const-wide v27, 0x4080400000000000L    # 520.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v19

    const-wide v27, 0x4080e00000000000L    # 540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v20, 0xe

    aput-object v27, v2, v20

    const-wide v27, 0x4081800000000000L    # 560.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v21

    const-wide v27, 0x4082200000000000L    # 580.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v22

    const-wide v27, 0x4082c00000000000L    # 600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v23

    const-wide v27, 0x4083600000000000L    # 620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v24

    const-wide/high16 v27, 0x4084000000000000L    # 640.0

    .line 21
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v25

    const-wide v27, 0x4084a00000000000L    # 660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v26

    const-wide v27, 0x4085400000000000L    # 680.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x15

    aput-object v27, v2, v28

    const-wide v27, 0x4085e00000000000L    # 700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x16

    aput-object v27, v2, v28

    const-wide v27, 0x4086800000000000L    # 720.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x17

    aput-object v27, v2, v28

    const-wide v27, 0x4087200000000000L    # 740.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x18

    aput-object v27, v2, v28

    const-wide v27, 0x4087c00000000000L    # 760.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x19

    aput-object v27, v2, v28

    const-wide v27, 0x4088600000000000L    # 780.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1a

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x4089000000000000L    # 800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1b

    aput-object v27, v2, v28

    const-wide v27, 0x4089a00000000000L    # 820.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1c

    aput-object v27, v2, v28

    const-wide v27, 0x408a400000000000L    # 840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1d

    aput-object v27, v2, v28

    const-wide v27, 0x408ae00000000000L    # 860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1e

    aput-object v27, v2, v28

    const-wide v27, 0x408b800000000000L    # 880.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x1f

    aput-object v27, v2, v28

    const-wide v27, 0x408c200000000000L    # 900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x20

    aput-object v27, v2, v28

    const-wide v27, 0x408cc00000000000L    # 920.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x21

    aput-object v27, v2, v28

    const-wide v27, 0x408d600000000000L    # 940.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x22

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x408e000000000000L    # 960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x23

    aput-object v27, v2, v28

    const-wide v27, 0x408ea00000000000L    # 980.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x24

    aput-object v27, v2, v28

    const-wide v27, 0x408f400000000000L    # 1000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x25

    aput-object v27, v2, v28

    const-wide v27, 0x408fe00000000000L    # 1020.0

    .line 22
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x26

    aput-object v27, v2, v28

    const-wide v27, 0x4090400000000000L    # 1040.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x27

    aput-object v27, v2, v28

    const-wide v27, 0x4090900000000000L    # 1060.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x28

    aput-object v27, v2, v28

    const-wide v27, 0x4090e00000000000L    # 1080.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x29

    aput-object v27, v2, v28

    const-wide v27, 0x4091300000000000L    # 1100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2a

    aput-object v27, v2, v28

    const-wide v27, 0x4091800000000000L    # 1120.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2b

    aput-object v27, v2, v28

    const-wide v27, 0x4091d00000000000L    # 1140.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2c

    aput-object v27, v2, v28

    const-wide v27, 0x4092200000000000L    # 1160.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2d

    aput-object v27, v2, v28

    const-wide v27, 0x4092700000000000L    # 1180.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2e

    aput-object v27, v2, v28

    const-wide v27, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x2f

    aput-object v27, v2, v28

    const-wide v27, 0x4093100000000000L    # 1220.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x30

    aput-object v27, v2, v28

    const-wide v27, 0x4093600000000000L    # 1240.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x31

    aput-object v27, v2, v28

    const-wide v27, 0x4093b00000000000L    # 1260.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x32

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x4094000000000000L    # 1280.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x33

    aput-object v27, v2, v28

    const-wide v27, 0x4094500000000000L    # 1300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x34

    aput-object v27, v2, v28

    const-wide v27, 0x4094a00000000000L    # 1320.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x35

    aput-object v27, v2, v28

    const-wide v27, 0x4094f00000000000L    # 1340.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x36

    aput-object v27, v2, v28

    const-wide v27, 0x4095400000000000L    # 1360.0

    .line 23
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x37

    aput-object v27, v2, v28

    const-wide v27, 0x4095900000000000L    # 1380.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x38

    aput-object v27, v2, v28

    const-wide v27, 0x4095e00000000000L    # 1400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x39

    aput-object v27, v2, v28

    const-wide v27, 0x4096300000000000L    # 1420.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x3a

    aput-object v27, v2, v28

    const-wide v27, 0x4096800000000000L    # 1440.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x3b

    aput-object v27, v2, v28

    const-wide v27, 0x4096d00000000000L    # 1460.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x3c

    aput-object v27, v2, v28

    const-wide v27, 0x4097200000000000L    # 1480.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x3d

    aput-object v27, v2, v28

    const-wide v27, 0x4097700000000000L    # 1500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x3e

    aput-object v27, v2, v28

    const-wide v27, 0x4097c00000000000L    # 1520.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x3f

    aput-object v27, v2, v28

    const-wide v27, 0x4098100000000000L    # 1540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x40

    aput-object v27, v2, v28

    const-wide v27, 0x4098600000000000L    # 1560.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x41

    aput-object v27, v2, v28

    const-wide v27, 0x4098b00000000000L    # 1580.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x42

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x4099000000000000L    # 1600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x43

    aput-object v27, v2, v28

    const-wide v27, 0x4099500000000000L    # 1620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x44

    aput-object v27, v2, v28

    const-wide v27, 0x4099a00000000000L    # 1640.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x45

    aput-object v27, v2, v28

    const-wide v27, 0x4099f00000000000L    # 1660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x46

    aput-object v27, v2, v28

    const-wide v27, 0x409a400000000000L    # 1680.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x47

    aput-object v27, v2, v28

    const-wide v27, 0x409a900000000000L    # 1700.0

    .line 24
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x48

    aput-object v27, v2, v28

    const-wide v27, 0x409ae00000000000L    # 1720.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x49

    aput-object v27, v2, v28

    const-wide v27, 0x409b300000000000L    # 1740.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x4a

    aput-object v27, v2, v28

    const-wide v27, 0x409b800000000000L    # 1760.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x4b

    aput-object v27, v2, v28

    const-wide v27, 0x409bd00000000000L    # 1780.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x4c

    aput-object v27, v2, v28

    const-wide v27, 0x409c200000000000L    # 1800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x4d

    aput-object v27, v2, v28

    const-wide v27, 0x409c700000000000L    # 1820.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x4e

    aput-object v27, v2, v28

    const-wide v27, 0x409cc00000000000L    # 1840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x4f

    aput-object v27, v2, v28

    const-wide v27, 0x409d100000000000L    # 1860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x50

    aput-object v27, v2, v28

    const-wide v27, 0x409d600000000000L    # 1880.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x51

    aput-object v27, v2, v28

    const-wide v27, 0x409db00000000000L    # 1900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x52

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x409e000000000000L    # 1920.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x53

    aput-object v27, v2, v28

    const-wide v27, 0x409e500000000000L    # 1940.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x54

    aput-object v27, v2, v28

    const-wide v27, 0x409ea00000000000L    # 1960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x55

    aput-object v27, v2, v28

    const-wide v27, 0x409ef00000000000L    # 1980.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x56

    aput-object v27, v2, v28

    const-wide v27, 0x409f400000000000L    # 2000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x57

    aput-object v27, v2, v28

    const-wide v27, 0x409f900000000000L    # 2020.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x58

    aput-object v27, v2, v28

    const-wide v27, 0x409fe00000000000L    # 2040.0

    .line 25
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x59

    aput-object v27, v2, v28

    const-wide v27, 0x40a0180000000000L    # 2060.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x5a

    aput-object v27, v2, v28

    const-wide v27, 0x40a0400000000000L    # 2080.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x5b

    aput-object v27, v2, v28

    const-wide v27, 0x40a0680000000000L    # 2100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x5c

    aput-object v27, v2, v28

    const-wide v27, 0x40a0900000000000L    # 2120.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x5d

    aput-object v27, v2, v28

    const-wide v27, 0x40a0b80000000000L    # 2140.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x5e

    aput-object v27, v2, v28

    const-wide v27, 0x40a0e00000000000L    # 2160.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x5f

    aput-object v27, v2, v28

    const-wide v27, 0x40a1080000000000L    # 2180.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x60

    aput-object v27, v2, v28

    const-wide v27, 0x40a1300000000000L    # 2200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x61

    aput-object v27, v2, v28

    const-wide v27, 0x40a1580000000000L    # 2220.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x62

    aput-object v27, v2, v28

    const-wide v27, 0x40a1800000000000L    # 2240.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x63

    aput-object v27, v2, v28

    const-wide v27, 0x40a1a80000000000L    # 2260.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x64

    aput-object v27, v2, v28

    const-wide v27, 0x40a1d00000000000L    # 2280.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x65

    aput-object v27, v2, v28

    const-wide v27, 0x40a1f80000000000L    # 2300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x66

    aput-object v27, v2, v28

    const-wide v27, 0x40a2200000000000L    # 2320.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x67

    aput-object v27, v2, v28

    const-wide v27, 0x40a2480000000000L    # 2340.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x68

    aput-object v27, v2, v28

    const-wide v27, 0x40a2700000000000L    # 2360.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x69

    aput-object v27, v2, v28

    const-wide v27, 0x40a2980000000000L    # 2380.0

    .line 26
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x6a

    aput-object v27, v2, v28

    const-wide v27, 0x40a2c00000000000L    # 2400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x6b

    aput-object v27, v2, v28

    const-wide v27, 0x40a2e80000000000L    # 2420.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x6c

    aput-object v27, v2, v28

    const-wide v27, 0x40a3100000000000L    # 2440.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x6d

    aput-object v27, v2, v28

    const-wide v27, 0x40a3380000000000L    # 2460.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x6e

    aput-object v27, v2, v28

    const-wide v27, 0x40a3600000000000L    # 2480.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x6f

    aput-object v27, v2, v28

    const-wide v27, 0x40a3880000000000L    # 2500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x70

    aput-object v27, v2, v28

    const-wide v27, 0x40a3b00000000000L    # 2520.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x71

    aput-object v27, v2, v28

    const-wide v27, 0x40a3d80000000000L    # 2540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x72

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x40a4000000000000L    # 2560.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x73

    aput-object v27, v2, v28

    const-wide v27, 0x40a4280000000000L    # 2580.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x74

    aput-object v27, v2, v28

    const-wide v27, 0x40a4500000000000L    # 2600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x75

    aput-object v27, v2, v28

    const-wide v27, 0x40a4780000000000L    # 2620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x76

    aput-object v27, v2, v28

    const-wide v27, 0x40a4a00000000000L    # 2640.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x77

    aput-object v27, v2, v28

    const-wide v27, 0x40a4c80000000000L    # 2660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x78

    aput-object v27, v2, v28

    const-wide v27, 0x40a4f00000000000L    # 2680.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x79

    aput-object v27, v2, v28

    const-wide v27, 0x40a5180000000000L    # 2700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x7a

    aput-object v27, v2, v28

    const-wide v27, 0x40a5400000000000L    # 2720.0

    .line 27
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x7b

    aput-object v27, v2, v28

    const-wide v27, 0x40a5680000000000L    # 2740.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x7c

    aput-object v27, v2, v28

    const-wide v27, 0x40a5900000000000L    # 2760.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x7d

    aput-object v27, v2, v28

    const-wide v27, 0x40a5b80000000000L    # 2780.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x7e

    aput-object v27, v2, v28

    const-wide v27, 0x40a5e00000000000L    # 2800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x7f

    aput-object v27, v2, v28

    const-wide v27, 0x40a6080000000000L    # 2820.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x80

    aput-object v27, v2, v28

    const-wide v27, 0x40a6300000000000L    # 2840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x81

    aput-object v27, v2, v28

    const-wide v27, 0x40a6580000000000L    # 2860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x82

    aput-object v27, v2, v28

    const-wide v27, 0x40a6800000000000L    # 2880.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x83

    aput-object v27, v2, v28

    const-wide v27, 0x40a6a80000000000L    # 2900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x84

    aput-object v27, v2, v28

    const-wide v27, 0x40a6d00000000000L    # 2920.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x85

    aput-object v27, v2, v28

    const-wide v27, 0x40a6f80000000000L    # 2940.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x86

    aput-object v27, v2, v28

    const-wide v27, 0x40a7200000000000L    # 2960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x87

    aput-object v27, v2, v28

    const-wide v27, 0x40a7480000000000L    # 2980.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x88

    aput-object v27, v2, v28

    const-wide v27, 0x40a7700000000000L    # 3000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x89

    aput-object v27, v2, v28

    const-wide v27, 0x40a7980000000000L    # 3020.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x8a

    aput-object v27, v2, v28

    const-wide v27, 0x40a7c00000000000L    # 3040.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x8b

    aput-object v27, v2, v28

    const-wide v27, 0x40a7e80000000000L    # 3060.0

    .line 28
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x8c

    aput-object v27, v2, v28

    const-wide v27, 0x40a8100000000000L    # 3080.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x8d

    aput-object v27, v2, v28

    const-wide v27, 0x40a8380000000000L    # 3100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x8e

    aput-object v27, v2, v28

    const-wide v27, 0x40a8600000000000L    # 3120.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x8f

    aput-object v27, v2, v28

    const-wide v27, 0x40a8880000000000L    # 3140.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x90

    aput-object v27, v2, v28

    const-wide v27, 0x40a8b00000000000L    # 3160.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x91

    aput-object v27, v2, v28

    const-wide v27, 0x40a8d80000000000L    # 3180.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x92

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x40a9000000000000L    # 3200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x93

    aput-object v27, v2, v28

    const-wide v27, 0x40a9280000000000L    # 3220.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x94

    aput-object v27, v2, v28

    const-wide v27, 0x40a9500000000000L    # 3240.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x95

    aput-object v27, v2, v28

    const-wide v27, 0x40a9780000000000L    # 3260.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x96

    aput-object v27, v2, v28

    const-wide v27, 0x40a9a00000000000L    # 3280.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x97

    aput-object v27, v2, v28

    const-wide v27, 0x40a9c80000000000L    # 3300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x98

    aput-object v27, v2, v28

    const-wide v27, 0x40a9f00000000000L    # 3320.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x99

    aput-object v27, v2, v28

    const-wide v27, 0x40aa180000000000L    # 3340.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x9a

    aput-object v27, v2, v28

    const-wide v27, 0x40aa400000000000L    # 3360.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x9b

    aput-object v27, v2, v28

    const-wide v27, 0x40aa680000000000L    # 3380.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x9c

    aput-object v27, v2, v28

    const-wide v27, 0x40aa900000000000L    # 3400.0

    .line 29
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x9d

    aput-object v27, v2, v28

    const-wide v27, 0x40aab80000000000L    # 3420.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x9e

    aput-object v27, v2, v28

    const-wide v27, 0x40aae00000000000L    # 3440.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x9f

    aput-object v27, v2, v28

    const-wide v27, 0x40ab080000000000L    # 3460.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa0

    aput-object v27, v2, v28

    const-wide v27, 0x40ab300000000000L    # 3480.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa1

    aput-object v27, v2, v28

    const-wide v27, 0x40ab580000000000L    # 3500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa2

    aput-object v27, v2, v28

    const-wide v27, 0x40ab800000000000L    # 3520.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa3

    aput-object v27, v2, v28

    const-wide v27, 0x40aba80000000000L    # 3540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa4

    aput-object v27, v2, v28

    const-wide v27, 0x40abd00000000000L    # 3560.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa5

    aput-object v27, v2, v28

    const-wide v27, 0x40abf80000000000L    # 3580.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa6

    aput-object v27, v2, v28

    const-wide v27, 0x40ac200000000000L    # 3600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa7

    aput-object v27, v2, v28

    const-wide v27, 0x40ac480000000000L    # 3620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa8

    aput-object v27, v2, v28

    const-wide v27, 0x40ac700000000000L    # 3640.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xa9

    aput-object v27, v2, v28

    const-wide v27, 0x40ac980000000000L    # 3660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xaa

    aput-object v27, v2, v28

    const-wide v27, 0x40acc00000000000L    # 3680.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xab

    aput-object v27, v2, v28

    const-wide v27, 0x40ace80000000000L    # 3700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xac

    aput-object v27, v2, v28

    const-wide v27, 0x40ad100000000000L    # 3720.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xad

    aput-object v27, v2, v28

    const-wide v27, 0x40ad380000000000L    # 3740.0

    .line 30
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xae

    aput-object v27, v2, v28

    const-wide v27, 0x40ad600000000000L    # 3760.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xaf

    aput-object v27, v2, v28

    const-wide v27, 0x40ad880000000000L    # 3780.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb0

    aput-object v27, v2, v28

    const-wide v27, 0x40adb00000000000L    # 3800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb1

    aput-object v27, v2, v28

    const-wide v27, 0x40add80000000000L    # 3820.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb2

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x40ae000000000000L    # 3840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb3

    aput-object v27, v2, v28

    const-wide v27, 0x40ae280000000000L    # 3860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb4

    aput-object v27, v2, v28

    const-wide v27, 0x40ae500000000000L    # 3880.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb5

    aput-object v27, v2, v28

    const-wide v27, 0x40ae780000000000L    # 3900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb6

    aput-object v27, v2, v28

    const-wide v27, 0x40aea00000000000L    # 3920.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb7

    aput-object v27, v2, v28

    const-wide v27, 0x40aec80000000000L    # 3940.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb8

    aput-object v27, v2, v28

    const-wide v27, 0x40aef00000000000L    # 3960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xb9

    aput-object v27, v2, v28

    const-wide v27, 0x40af180000000000L    # 3980.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xba

    aput-object v27, v2, v28

    const-wide v27, 0x40af400000000000L    # 4000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xbb

    aput-object v27, v2, v28

    const-wide v27, 0x40af680000000000L    # 4020.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xbc

    aput-object v27, v2, v28

    const-wide v27, 0x40af900000000000L    # 4040.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xbd

    aput-object v27, v2, v28

    const-wide v27, 0x40afb80000000000L    # 4060.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xbe

    aput-object v27, v2, v28

    const-wide v27, 0x40afe00000000000L    # 4080.0

    .line 31
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xbf

    aput-object v27, v2, v28

    const-wide v27, 0x40b0040000000000L    # 4100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc0

    aput-object v27, v2, v28

    const-wide v27, 0x40b0180000000000L    # 4120.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc1

    aput-object v27, v2, v28

    const-wide v27, 0x40b02c0000000000L    # 4140.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc2

    aput-object v27, v2, v28

    const-wide v27, 0x40b0400000000000L    # 4160.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc3

    aput-object v27, v2, v28

    const-wide v27, 0x40b0540000000000L    # 4180.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc4

    aput-object v27, v2, v28

    const-wide v27, 0x40b0680000000000L    # 4200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc5

    aput-object v27, v2, v28

    const-wide v27, 0x40b07c0000000000L    # 4220.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc6

    aput-object v27, v2, v28

    const-wide v27, 0x40b0900000000000L    # 4240.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc7

    aput-object v27, v2, v28

    const-wide v27, 0x40b0a40000000000L    # 4260.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc8

    aput-object v27, v2, v28

    const-wide v27, 0x40b0b80000000000L    # 4280.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xc9

    aput-object v27, v2, v28

    const-wide v27, 0x40b0cc0000000000L    # 4300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xca

    aput-object v27, v2, v28

    const-wide v27, 0x40b0e00000000000L    # 4320.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xcb

    aput-object v27, v2, v28

    const-wide v27, 0x40b0f40000000000L    # 4340.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xcc

    aput-object v27, v2, v28

    const-wide v27, 0x40b1080000000000L    # 4360.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xcd

    aput-object v27, v2, v28

    const-wide v27, 0x40b11c0000000000L    # 4380.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xce

    aput-object v27, v2, v28

    const-wide v27, 0x40b1300000000000L    # 4400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xcf

    aput-object v27, v2, v28

    const-wide v27, 0x40b1440000000000L    # 4420.0

    .line 32
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd0

    aput-object v27, v2, v28

    const-wide v27, 0x40b1580000000000L    # 4440.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd1

    aput-object v27, v2, v28

    const-wide v27, 0x40b16c0000000000L    # 4460.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd2

    aput-object v27, v2, v28

    const-wide v27, 0x40b1800000000000L    # 4480.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd3

    aput-object v27, v2, v28

    const-wide v27, 0x40b1940000000000L    # 4500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd4

    aput-object v27, v2, v28

    const-wide v27, 0x40b1a80000000000L    # 4520.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd5

    aput-object v27, v2, v28

    const-wide v27, 0x40b1bc0000000000L    # 4540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd6

    aput-object v27, v2, v28

    const-wide v27, 0x40b1d00000000000L    # 4560.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd7

    aput-object v27, v2, v28

    const-wide v27, 0x40b1e40000000000L    # 4580.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd8

    aput-object v27, v2, v28

    const-wide v27, 0x40b1f80000000000L    # 4600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xd9

    aput-object v27, v2, v28

    const-wide v27, 0x40b20c0000000000L    # 4620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xda

    aput-object v27, v2, v28

    const-wide v27, 0x40b2200000000000L    # 4640.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xdb

    aput-object v27, v2, v28

    const-wide v27, 0x40b2340000000000L    # 4660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xdc

    aput-object v27, v2, v28

    const-wide v27, 0x40b2480000000000L    # 4680.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xdd

    aput-object v27, v2, v28

    const-wide v27, 0x40b25c0000000000L    # 4700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xde

    aput-object v27, v2, v28

    const-wide v27, 0x40b2700000000000L    # 4720.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xdf

    aput-object v27, v2, v28

    const-wide v27, 0x40b2840000000000L    # 4740.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe0

    aput-object v27, v2, v28

    const-wide v27, 0x40b2980000000000L    # 4760.0

    .line 33
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe1

    aput-object v27, v2, v28

    const-wide v27, 0x40b2ac0000000000L    # 4780.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe2

    aput-object v27, v2, v28

    const-wide v27, 0x40b2c00000000000L    # 4800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe3

    aput-object v27, v2, v28

    const-wide v27, 0x40b2d40000000000L    # 4820.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe4

    aput-object v27, v2, v28

    const-wide v27, 0x40b2e80000000000L    # 4840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe5

    aput-object v27, v2, v28

    const-wide v27, 0x40b2fc0000000000L    # 4860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe6

    aput-object v27, v2, v28

    const-wide v27, 0x40b3100000000000L    # 4880.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe7

    aput-object v27, v2, v28

    const-wide v27, 0x40b3240000000000L    # 4900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe8

    aput-object v27, v2, v28

    const-wide v27, 0x40b3380000000000L    # 4920.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xe9

    aput-object v27, v2, v28

    const-wide v27, 0x40b34c0000000000L    # 4940.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xea

    aput-object v27, v2, v28

    const-wide v27, 0x40b3600000000000L    # 4960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xeb

    aput-object v27, v2, v28

    const-wide v27, 0x40b3740000000000L    # 4980.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xec

    aput-object v27, v2, v28

    const-wide v27, 0x40b3880000000000L    # 5000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xed

    aput-object v27, v2, v28

    const-wide v27, 0x40b39c0000000000L    # 5020.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xee

    aput-object v27, v2, v28

    const-wide v27, 0x40b3b00000000000L    # 5040.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xef

    aput-object v27, v2, v28

    const-wide v27, 0x40b3c40000000000L    # 5060.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf0

    aput-object v27, v2, v28

    const-wide v27, 0x40b3d80000000000L    # 5080.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf1

    aput-object v27, v2, v28

    const-wide v27, 0x40b3ec0000000000L    # 5100.0

    .line 34
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf2

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x40b4000000000000L    # 5120.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf3

    aput-object v27, v2, v28

    const-wide v27, 0x40b4140000000000L    # 5140.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf4

    aput-object v27, v2, v28

    const-wide v27, 0x40b4280000000000L    # 5160.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf5

    aput-object v27, v2, v28

    const-wide v27, 0x40b43c0000000000L    # 5180.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf6

    aput-object v27, v2, v28

    const-wide v27, 0x40b4500000000000L    # 5200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf7

    aput-object v27, v2, v28

    const-wide v27, 0x40b4640000000000L    # 5220.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf8

    aput-object v27, v2, v28

    const-wide v27, 0x40b4780000000000L    # 5240.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xf9

    aput-object v27, v2, v28

    const-wide v27, 0x40b48c0000000000L    # 5260.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xfa

    aput-object v27, v2, v28

    const-wide v27, 0x40b4a00000000000L    # 5280.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xfb

    aput-object v27, v2, v28

    const-wide v27, 0x40b4b40000000000L    # 5300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xfc

    aput-object v27, v2, v28

    const-wide v27, 0x40b4c80000000000L    # 5320.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xfd

    aput-object v27, v2, v28

    const-wide v27, 0x40b4dc0000000000L    # 5340.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xfe

    aput-object v27, v2, v28

    const-wide v27, 0x40b4f00000000000L    # 5360.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0xff

    aput-object v27, v2, v28

    const-wide v27, 0x40b5040000000000L    # 5380.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x100

    aput-object v27, v2, v28

    const-wide v27, 0x40b5180000000000L    # 5400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x101

    aput-object v27, v2, v28

    const-wide v27, 0x40b52c0000000000L    # 5420.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x102

    aput-object v27, v2, v28

    const-wide v27, 0x40b5400000000000L    # 5440.0

    .line 35
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x103

    aput-object v27, v2, v28

    const-wide v27, 0x40b5540000000000L    # 5460.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x104

    aput-object v27, v2, v28

    const-wide v27, 0x40b5680000000000L    # 5480.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x105

    aput-object v27, v2, v28

    const-wide v27, 0x40b57c0000000000L    # 5500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x106

    aput-object v27, v2, v28

    const-wide v27, 0x40b5900000000000L    # 5520.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x107

    aput-object v27, v2, v28

    const-wide v27, 0x40b5a40000000000L    # 5540.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x108

    aput-object v27, v2, v28

    const-wide v27, 0x40b5b80000000000L    # 5560.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x109

    aput-object v27, v2, v28

    const-wide v27, 0x40b5cc0000000000L    # 5580.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x10a

    aput-object v27, v2, v28

    const-wide v27, 0x40b5e00000000000L    # 5600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x10b

    aput-object v27, v2, v28

    const-wide v27, 0x40b5f40000000000L    # 5620.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x10c

    aput-object v27, v2, v28

    const-wide v27, 0x40b6080000000000L    # 5640.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x10d

    aput-object v27, v2, v28

    const-wide v27, 0x40b61c0000000000L    # 5660.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x10e

    aput-object v27, v2, v28

    const-wide v27, 0x40b6300000000000L    # 5680.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x10f

    aput-object v27, v2, v28

    const-wide v27, 0x40b6440000000000L    # 5700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x110

    aput-object v27, v2, v28

    const-wide v27, 0x40b6580000000000L    # 5720.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x111

    aput-object v27, v2, v28

    const-wide v27, 0x40b66c0000000000L    # 5740.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x112

    aput-object v27, v2, v28

    const-wide v27, 0x40b6800000000000L    # 5760.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x113

    aput-object v27, v2, v28

    const-wide v27, 0x40b6940000000000L    # 5780.0

    .line 36
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x114

    aput-object v27, v2, v28

    const-wide v27, 0x40b6a80000000000L    # 5800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x115

    aput-object v27, v2, v28

    const-wide v27, 0x40b6bc0000000000L    # 5820.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x116

    aput-object v27, v2, v28

    const-wide v27, 0x40b6d00000000000L    # 5840.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x117

    aput-object v27, v2, v28

    const-wide v27, 0x40b6e40000000000L    # 5860.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x118

    aput-object v27, v2, v28

    const-wide v27, 0x40b6f80000000000L    # 5880.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x119

    aput-object v27, v2, v28

    const-wide v27, 0x40b70c0000000000L    # 5900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x11a

    aput-object v27, v2, v28

    const-wide v27, 0x40b7200000000000L    # 5920.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x11b

    aput-object v27, v2, v28

    const-wide v27, 0x40b7340000000000L    # 5940.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x11c

    aput-object v27, v2, v28

    const-wide v27, 0x40b7480000000000L    # 5960.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x11d

    aput-object v27, v2, v28

    const-wide v27, 0x40b75c0000000000L    # 5980.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x11e

    aput-object v27, v2, v28

    const-wide v27, 0x40b7700000000000L    # 6000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x11f

    aput-object v27, v2, v28

    const-wide v27, 0x40b7a20000000000L    # 6050.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x120

    aput-object v27, v2, v28

    const-wide v27, 0x40b7d40000000000L    # 6100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x121

    aput-object v27, v2, v28

    const-wide v27, 0x40b8060000000000L    # 6150.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x122

    aput-object v27, v2, v28

    const-wide v27, 0x40b8380000000000L    # 6200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x123

    aput-object v27, v2, v28

    const-wide v27, 0x40b86a0000000000L    # 6250.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x124

    aput-object v27, v2, v28

    const-wide v27, 0x40b89c0000000000L    # 6300.0

    .line 37
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x125

    aput-object v27, v2, v28

    const-wide v27, 0x40b8ce0000000000L    # 6350.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x126

    aput-object v27, v2, v28

    const-wide/high16 v27, 0x40b9000000000000L    # 6400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x127

    aput-object v27, v2, v28

    const-wide v27, 0x40b9320000000000L    # 6450.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x128

    aput-object v27, v2, v28

    const-wide v27, 0x40b9640000000000L    # 6500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x129

    aput-object v27, v2, v28

    const-wide v27, 0x40b9960000000000L    # 6550.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x12a

    aput-object v27, v2, v28

    const-wide v27, 0x40b9c80000000000L    # 6600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x12b

    aput-object v27, v2, v28

    const-wide v27, 0x40b9fa0000000000L    # 6650.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x12c

    aput-object v27, v2, v28

    const-wide v27, 0x40ba2c0000000000L    # 6700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x12d

    aput-object v27, v2, v28

    const-wide v27, 0x40ba5e0000000000L    # 6750.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x12e

    aput-object v27, v2, v28

    const-wide v27, 0x40ba900000000000L    # 6800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x12f

    aput-object v27, v2, v28

    const-wide v27, 0x40bac20000000000L    # 6850.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x130

    aput-object v27, v2, v28

    const-wide v27, 0x40baf40000000000L    # 6900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x131

    aput-object v27, v2, v28

    const-wide v27, 0x40bb260000000000L    # 6950.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x132

    aput-object v27, v2, v28

    const-wide v27, 0x40bb580000000000L    # 7000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x133

    aput-object v27, v2, v28

    const-wide v27, 0x40bb8a0000000000L    # 7050.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x134

    aput-object v27, v2, v28

    const-wide v27, 0x40bbbc0000000000L    # 7100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x135

    aput-object v27, v2, v28

    const-wide v27, 0x40bbee0000000000L    # 7150.0

    .line 38
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x136

    aput-object v27, v2, v28

    const-wide v27, 0x40bc200000000000L    # 7200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x137

    aput-object v27, v2, v28

    const-wide v27, 0x40bc520000000000L    # 7250.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x138

    aput-object v27, v2, v28

    const-wide v27, 0x40bc840000000000L    # 7300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x139

    aput-object v27, v2, v28

    const-wide v27, 0x40bcb60000000000L    # 7350.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x13a

    aput-object v27, v2, v28

    const-wide v27, 0x40bce80000000000L    # 7400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x13b

    aput-object v27, v2, v28

    const-wide v27, 0x40bd1a0000000000L    # 7450.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x13c

    aput-object v27, v2, v28

    const-wide v27, 0x40bd4c0000000000L    # 7500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x13d

    aput-object v27, v2, v28

    const-wide v27, 0x40bd7e0000000000L    # 7550.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x13e

    aput-object v27, v2, v28

    const-wide v27, 0x40bdb00000000000L    # 7600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x13f

    aput-object v27, v2, v28

    const-wide v27, 0x40bde20000000000L    # 7650.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x140

    aput-object v27, v2, v28

    const-wide v27, 0x40be140000000000L    # 7700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x141

    aput-object v27, v2, v28

    const-wide v27, 0x40be460000000000L    # 7750.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x142

    aput-object v27, v2, v28

    const-wide v27, 0x40be780000000000L    # 7800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x143

    aput-object v27, v2, v28

    const-wide v27, 0x40beaa0000000000L    # 7850.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x144

    aput-object v27, v2, v28

    const-wide v27, 0x40bedc0000000000L    # 7900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x145

    aput-object v27, v2, v28

    const-wide v27, 0x40bf0e0000000000L    # 7950.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x146

    aput-object v27, v2, v28

    const-wide v27, 0x40bf400000000000L    # 8000.0

    .line 39
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x147

    aput-object v27, v2, v28

    const-wide v27, 0x40bfa40000000000L    # 8100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x148

    aput-object v27, v2, v28

    const-wide v27, 0x40c0040000000000L    # 8200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x149

    aput-object v27, v2, v28

    const-wide v27, 0x40c0360000000000L    # 8300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x14a

    aput-object v27, v2, v28

    const-wide v27, 0x40c0680000000000L    # 8400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x14b

    aput-object v27, v2, v28

    const-wide v27, 0x40c09a0000000000L    # 8500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x14c

    aput-object v27, v2, v28

    const-wide v27, 0x40c0cc0000000000L    # 8600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x14d

    aput-object v27, v2, v28

    const-wide v27, 0x40c0fe0000000000L    # 8700.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x14e

    aput-object v27, v2, v28

    const-wide v27, 0x40c1300000000000L    # 8800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x14f

    aput-object v27, v2, v28

    const-wide v27, 0x40c1620000000000L    # 8900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x150

    aput-object v27, v2, v28

    const-wide v27, 0x40c1940000000000L    # 9000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x151

    aput-object v27, v2, v28

    const-wide v27, 0x40c1c60000000000L    # 9100.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x152

    aput-object v27, v2, v28

    const-wide v27, 0x40c1f80000000000L    # 9200.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x153

    aput-object v27, v2, v28

    const-wide v27, 0x40c22a0000000000L    # 9300.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x154

    aput-object v27, v2, v28

    const-wide v27, 0x40c25c0000000000L    # 9400.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x155

    aput-object v27, v2, v28

    const-wide v27, 0x40c28e0000000000L    # 9500.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x156

    aput-object v27, v2, v28

    const-wide v27, 0x40c2c00000000000L    # 9600.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x157

    aput-object v27, v2, v28

    const-wide v27, 0x40c2f20000000000L    # 9700.0

    .line 40
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x158

    aput-object v27, v2, v28

    const-wide v27, 0x40c3240000000000L    # 9800.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x159

    aput-object v27, v2, v28

    const-wide v27, 0x40c3560000000000L    # 9900.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x15a

    aput-object v27, v2, v28

    const-wide v27, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x15b

    aput-object v27, v2, v28

    const-wide v27, 0x40d3880000000000L    # 20000.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x15c

    aput-object v27, v2, v28

    .line 41
    sget-object v15, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_START_UP_DIRECTLY_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_START_UP_MSG2GUILD_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x94

    new-array v2, v2, [Ljava/lang/Double;

    aput-object v4, v2, v5

    const-wide/high16 v29, 0x4069000000000000L    # 200.0

    .line 43
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v6

    const-wide v29, 0x4072c00000000000L    # 300.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v7

    const-wide/high16 v29, 0x4074000000000000L    # 320.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v8

    const-wide v29, 0x4075400000000000L    # 340.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v9

    const-wide v29, 0x4076800000000000L    # 360.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v10

    const-wide v29, 0x4077c00000000000L    # 380.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v12

    const-wide/high16 v29, 0x4079000000000000L    # 400.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v13

    const-wide v29, 0x407a400000000000L    # 420.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v28, 0x8

    aput-object v29, v2, v28

    const-wide v29, 0x407b800000000000L    # 440.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v27, 0x9

    aput-object v29, v2, v27

    const-wide v29, 0x407cc00000000000L    # 460.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v16

    const-wide/high16 v29, 0x407e000000000000L    # 480.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v17

    const-wide v29, 0x407f400000000000L    # 500.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v18

    const-wide v29, 0x4080400000000000L    # 520.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v19

    const-wide v29, 0x4080e00000000000L    # 540.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v20, 0xe

    aput-object v29, v2, v20

    const-wide v29, 0x4081800000000000L    # 560.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v21

    const-wide v29, 0x4082200000000000L    # 580.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v22

    const-wide v29, 0x4082c00000000000L    # 600.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v23

    const-wide v29, 0x4083600000000000L    # 620.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v24

    const-wide/high16 v29, 0x4084000000000000L    # 640.0

    .line 44
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v25

    const-wide v29, 0x4084a00000000000L    # 660.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    aput-object v29, v2, v26

    const-wide v29, 0x4085400000000000L    # 680.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x15

    aput-object v29, v2, v30

    const-wide v29, 0x4085e00000000000L    # 700.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x16

    aput-object v29, v2, v30

    const-wide v29, 0x4086800000000000L    # 720.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x17

    aput-object v29, v2, v30

    const-wide v29, 0x4087200000000000L    # 740.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x18

    aput-object v29, v2, v30

    const-wide v29, 0x4087c00000000000L    # 760.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x19

    aput-object v29, v2, v30

    const-wide v29, 0x4088600000000000L    # 780.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x1a

    aput-object v29, v2, v30

    const-wide/high16 v29, 0x4089000000000000L    # 800.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x1b

    aput-object v29, v2, v30

    const-wide v29, 0x4089a00000000000L    # 820.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x1c

    aput-object v29, v2, v30

    const-wide v29, 0x408a400000000000L    # 840.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x1d

    aput-object v29, v2, v30

    const-wide v29, 0x408ae00000000000L    # 860.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x1e

    aput-object v29, v2, v30

    const-wide v29, 0x408b800000000000L    # 880.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x1f

    aput-object v29, v2, v30

    const-wide v29, 0x408c200000000000L    # 900.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x20

    aput-object v29, v2, v30

    const-wide v29, 0x408cc00000000000L    # 920.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x21

    aput-object v29, v2, v30

    const-wide v29, 0x408d600000000000L    # 940.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x22

    aput-object v29, v2, v30

    const-wide/high16 v29, 0x408e000000000000L    # 960.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x23

    aput-object v29, v2, v30

    const-wide v29, 0x408ea00000000000L    # 980.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x24

    aput-object v29, v2, v30

    const-wide v29, 0x408f400000000000L    # 1000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x25

    aput-object v29, v2, v30

    const-wide v29, 0x408fe00000000000L    # 1020.0

    .line 45
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x26

    aput-object v29, v2, v30

    const-wide v29, 0x4090400000000000L    # 1040.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x27

    aput-object v29, v2, v30

    const-wide v29, 0x4090900000000000L    # 1060.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x28

    aput-object v29, v2, v30

    const-wide v29, 0x4090e00000000000L    # 1080.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x29

    aput-object v29, v2, v30

    const-wide v29, 0x4091300000000000L    # 1100.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x2a

    aput-object v29, v2, v30

    const-wide v29, 0x4091800000000000L    # 1120.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x2b

    aput-object v29, v2, v30

    const-wide v29, 0x4091d00000000000L    # 1140.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x2c

    aput-object v29, v2, v30

    const-wide v29, 0x4092200000000000L    # 1160.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x2d

    aput-object v29, v2, v30

    const-wide v29, 0x4092700000000000L    # 1180.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x2e

    aput-object v29, v2, v30

    const-wide v29, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x2f

    aput-object v29, v2, v30

    const-wide v29, 0x4093100000000000L    # 1220.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x30

    aput-object v29, v2, v30

    const-wide v29, 0x4093600000000000L    # 1240.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x31

    aput-object v29, v2, v30

    const-wide v29, 0x4093b00000000000L    # 1260.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x32

    aput-object v29, v2, v30

    const-wide/high16 v29, 0x4094000000000000L    # 1280.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x33

    aput-object v29, v2, v30

    const-wide v29, 0x4094500000000000L    # 1300.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x34

    aput-object v29, v2, v30

    const-wide v29, 0x4094a00000000000L    # 1320.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x35

    aput-object v29, v2, v30

    const-wide v29, 0x4094f00000000000L    # 1340.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x36

    aput-object v29, v2, v30

    const-wide v29, 0x4095400000000000L    # 1360.0

    .line 46
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x37

    aput-object v29, v2, v30

    const-wide v29, 0x4095900000000000L    # 1380.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x38

    aput-object v29, v2, v30

    const-wide v29, 0x4095e00000000000L    # 1400.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x39

    aput-object v29, v2, v30

    const-wide v29, 0x4096300000000000L    # 1420.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x3a

    aput-object v29, v2, v30

    const-wide v29, 0x4096800000000000L    # 1440.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x3b

    aput-object v29, v2, v30

    const-wide v29, 0x4096d00000000000L    # 1460.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x3c

    aput-object v29, v2, v30

    const-wide v29, 0x4097200000000000L    # 1480.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x3d

    aput-object v29, v2, v30

    const-wide v29, 0x4097700000000000L    # 1500.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x3e

    aput-object v29, v2, v30

    const-wide v29, 0x4097c00000000000L    # 1520.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x3f

    aput-object v29, v2, v30

    const-wide v29, 0x4098100000000000L    # 1540.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x40

    aput-object v29, v2, v30

    const-wide v29, 0x4098600000000000L    # 1560.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x41

    aput-object v29, v2, v30

    const-wide v29, 0x4098b00000000000L    # 1580.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x42

    aput-object v29, v2, v30

    const-wide/high16 v29, 0x4099000000000000L    # 1600.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x43

    aput-object v29, v2, v30

    const-wide v29, 0x4099500000000000L    # 1620.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x44

    aput-object v29, v2, v30

    const-wide v29, 0x4099a00000000000L    # 1640.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x45

    aput-object v29, v2, v30

    const-wide v29, 0x4099f00000000000L    # 1660.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x46

    aput-object v29, v2, v30

    const-wide v29, 0x409a400000000000L    # 1680.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x47

    aput-object v29, v2, v30

    const-wide v29, 0x409a900000000000L    # 1700.0

    .line 47
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x48

    aput-object v29, v2, v30

    const-wide v29, 0x409ae00000000000L    # 1720.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x49

    aput-object v29, v2, v30

    const-wide v29, 0x409b300000000000L    # 1740.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x4a

    aput-object v29, v2, v30

    const-wide v29, 0x409b800000000000L    # 1760.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x4b

    aput-object v29, v2, v30

    const-wide v29, 0x409bd00000000000L    # 1780.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x4c

    aput-object v29, v2, v30

    const-wide v29, 0x409c200000000000L    # 1800.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x4d

    aput-object v29, v2, v30

    const-wide v29, 0x409c700000000000L    # 1820.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x4e

    aput-object v29, v2, v30

    const-wide v29, 0x409cc00000000000L    # 1840.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x4f

    aput-object v29, v2, v30

    const-wide v29, 0x409d100000000000L    # 1860.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x50

    aput-object v29, v2, v30

    const-wide v29, 0x409d600000000000L    # 1880.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x51

    aput-object v29, v2, v30

    const-wide v29, 0x409db00000000000L    # 1900.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x52

    aput-object v29, v2, v30

    const-wide/high16 v29, 0x409e000000000000L    # 1920.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x53

    aput-object v29, v2, v30

    const-wide v29, 0x409e500000000000L    # 1940.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x54

    aput-object v29, v2, v30

    const-wide v29, 0x409ea00000000000L    # 1960.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x55

    aput-object v29, v2, v30

    const-wide v29, 0x409ef00000000000L    # 1980.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x56

    aput-object v29, v2, v30

    const-wide v29, 0x409f400000000000L    # 2000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x57

    aput-object v29, v2, v30

    const-wide v29, 0x409f900000000000L    # 2020.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x58

    aput-object v29, v2, v30

    const-wide v29, 0x409fe00000000000L    # 2040.0

    .line 48
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x59

    aput-object v29, v2, v30

    const-wide v29, 0x40a0180000000000L    # 2060.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x5a

    aput-object v29, v2, v30

    const-wide v29, 0x40a0400000000000L    # 2080.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x5b

    aput-object v29, v2, v30

    const-wide v29, 0x40a0680000000000L    # 2100.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x5c

    aput-object v29, v2, v30

    const-wide v29, 0x40a0900000000000L    # 2120.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x5d

    aput-object v29, v2, v30

    const-wide v29, 0x40a0b80000000000L    # 2140.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x5e

    aput-object v29, v2, v30

    const-wide v29, 0x40a0e00000000000L    # 2160.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x5f

    aput-object v29, v2, v30

    const-wide v29, 0x40a1080000000000L    # 2180.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x60

    aput-object v29, v2, v30

    const-wide v29, 0x40a1300000000000L    # 2200.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x61

    aput-object v29, v2, v30

    const-wide v29, 0x40a1580000000000L    # 2220.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x62

    aput-object v29, v2, v30

    const-wide v29, 0x40a1800000000000L    # 2240.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x63

    aput-object v29, v2, v30

    const-wide v29, 0x40a1a80000000000L    # 2260.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x64

    aput-object v29, v2, v30

    const-wide v29, 0x40a1d00000000000L    # 2280.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x65

    aput-object v29, v2, v30

    const-wide v29, 0x40a1f80000000000L    # 2300.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x66

    aput-object v29, v2, v30

    const-wide v29, 0x40a2200000000000L    # 2320.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x67

    aput-object v29, v2, v30

    const-wide v29, 0x40a2480000000000L    # 2340.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x68

    aput-object v29, v2, v30

    const-wide v29, 0x40a2700000000000L    # 2360.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x69

    aput-object v29, v2, v30

    const-wide v29, 0x40a2980000000000L    # 2380.0

    .line 49
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x6a

    aput-object v29, v2, v30

    const-wide v29, 0x40a2c00000000000L    # 2400.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x6b

    aput-object v29, v2, v30

    const-wide v29, 0x40a2e80000000000L    # 2420.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x6c

    aput-object v29, v2, v30

    const-wide v29, 0x40a3100000000000L    # 2440.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x6d

    aput-object v29, v2, v30

    const-wide v29, 0x40a3380000000000L    # 2460.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x6e

    aput-object v29, v2, v30

    const-wide v29, 0x40a3600000000000L    # 2480.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x6f

    aput-object v29, v2, v30

    const-wide v29, 0x40a3880000000000L    # 2500.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x70

    aput-object v29, v2, v30

    const-wide v29, 0x40a3ec0000000000L    # 2550.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x71

    aput-object v29, v2, v30

    const-wide v29, 0x40a4500000000000L    # 2600.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x72

    aput-object v29, v2, v30

    const-wide v29, 0x40a4b40000000000L    # 2650.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x73

    aput-object v29, v2, v30

    const-wide v29, 0x40a5180000000000L    # 2700.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x74

    aput-object v29, v2, v30

    const-wide v29, 0x40a57c0000000000L    # 2750.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x75

    aput-object v29, v2, v30

    const-wide v29, 0x40a5e00000000000L    # 2800.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x76

    aput-object v29, v2, v30

    const-wide v29, 0x40a6440000000000L    # 2850.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x77

    aput-object v29, v2, v30

    const-wide v29, 0x40a6a80000000000L    # 2900.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x78

    aput-object v29, v2, v30

    const-wide v29, 0x40a70c0000000000L    # 2950.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x79

    aput-object v29, v2, v30

    const-wide v29, 0x40a7700000000000L    # 3000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x7a

    aput-object v29, v2, v30

    const-wide v29, 0x40a8380000000000L    # 3100.0

    .line 50
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x7b

    aput-object v29, v2, v30

    const-wide v29, 0x40a89c0000000000L    # 3150.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x7c

    aput-object v29, v2, v30

    const-wide/high16 v29, 0x40a9000000000000L    # 3200.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x7d

    aput-object v29, v2, v30

    const-wide v29, 0x40a9640000000000L    # 3250.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x7e

    aput-object v29, v2, v30

    const-wide v29, 0x40a9c80000000000L    # 3300.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x7f

    aput-object v29, v2, v30

    const-wide v29, 0x40aa2c0000000000L    # 3350.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x80

    aput-object v29, v2, v30

    const-wide v29, 0x40aa900000000000L    # 3400.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x81

    aput-object v29, v2, v30

    const-wide v29, 0x40aaf40000000000L    # 3450.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x82

    aput-object v29, v2, v30

    const-wide v29, 0x40ab580000000000L    # 3500.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x83

    aput-object v29, v2, v30

    const-wide v29, 0x40abbc0000000000L    # 3550.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x84

    aput-object v29, v2, v30

    const-wide v29, 0x40ac200000000000L    # 3600.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x85

    aput-object v29, v2, v30

    const-wide v29, 0x40ac840000000000L    # 3650.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x86

    aput-object v29, v2, v30

    const-wide v29, 0x40ace80000000000L    # 3700.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x87

    aput-object v29, v2, v30

    const-wide v29, 0x40ad4c0000000000L    # 3750.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x88

    aput-object v29, v2, v30

    const-wide v29, 0x40adb00000000000L    # 3800.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x89

    aput-object v29, v2, v30

    const-wide v29, 0x40ae140000000000L    # 3850.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x8a

    aput-object v29, v2, v30

    const-wide v29, 0x40ae780000000000L    # 3900.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x8b

    aput-object v29, v2, v30

    const-wide v29, 0x40aedc0000000000L    # 3950.0

    .line 51
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x8c

    aput-object v29, v2, v30

    const-wide v29, 0x40af400000000000L    # 4000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x8d

    aput-object v29, v2, v30

    const-wide v29, 0x40b3880000000000L    # 5000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x8e

    aput-object v29, v2, v30

    const-wide v29, 0x40b7700000000000L    # 6000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x8f

    aput-object v29, v2, v30

    const-wide v29, 0x40bb580000000000L    # 7000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x90

    aput-object v29, v2, v30

    const-wide v29, 0x40bf400000000000L    # 8000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x91

    aput-object v29, v2, v30

    const-wide v29, 0x40c1940000000000L    # 9000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x92

    aput-object v29, v2, v30

    const-wide v29, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v30, 0x93

    aput-object v29, v2, v30

    .line 52
    sget-object v13, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_PUBLIC_ACCOUNT_INIT_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x56

    new-array v2, v2, [Ljava/lang/Double;

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 53
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v5

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v6

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v7

    const-wide/high16 v30, 0x4034000000000000L    # 20.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v8

    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v9

    const-wide/high16 v30, 0x4044000000000000L    # 40.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v10

    const-wide/high16 v30, 0x4049000000000000L    # 50.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v12

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v29, 0x7

    aput-object v13, v2, v29

    const-wide v30, 0x4051800000000000L    # 70.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v28, 0x8

    aput-object v13, v2, v28

    const-wide/high16 v30, 0x4054000000000000L    # 80.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v27, 0x9

    aput-object v13, v2, v27

    const-wide v30, 0x4056800000000000L    # 90.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v16

    aput-object v4, v2, v17

    const-wide v30, 0x405b800000000000L    # 110.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v18

    const-wide/high16 v30, 0x405e000000000000L    # 120.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v19

    const-wide v30, 0x4061800000000000L    # 140.0

    .line 54
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v20, 0xe

    aput-object v13, v2, v20

    const-wide/high16 v30, 0x4064000000000000L    # 160.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v21

    const-wide v30, 0x4066800000000000L    # 180.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v22

    const-wide/high16 v30, 0x4069000000000000L    # 200.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v23

    const-wide v30, 0x406b800000000000L    # 220.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v24

    const-wide/high16 v30, 0x406e000000000000L    # 240.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v25

    const-wide v30, 0x4070400000000000L    # 260.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v2, v26

    const-wide v30, 0x4071800000000000L    # 280.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x15

    aput-object v13, v2, v30

    const-wide v30, 0x4072c00000000000L    # 300.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x16

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x4074000000000000L    # 320.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x17

    aput-object v13, v2, v30

    const-wide v30, 0x4075400000000000L    # 340.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x18

    aput-object v13, v2, v30

    const-wide v30, 0x4076800000000000L    # 360.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x19

    aput-object v13, v2, v30

    const-wide v30, 0x4077c00000000000L    # 380.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x1a

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x4079000000000000L    # 400.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x1b

    aput-object v13, v2, v30

    const-wide v30, 0x407a400000000000L    # 420.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x1c

    aput-object v13, v2, v30

    const-wide v30, 0x407b800000000000L    # 440.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x1d

    aput-object v13, v2, v30

    const-wide v30, 0x407cc00000000000L    # 460.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x1e

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x407e000000000000L    # 480.0

    .line 55
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x1f

    aput-object v13, v2, v30

    const-wide v30, 0x4080400000000000L    # 520.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x20

    aput-object v13, v2, v30

    const-wide v30, 0x4081800000000000L    # 560.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x21

    aput-object v13, v2, v30

    const-wide v30, 0x4082c00000000000L    # 600.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x22

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x4084000000000000L    # 640.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x23

    aput-object v13, v2, v30

    const-wide v30, 0x4085400000000000L    # 680.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x24

    aput-object v13, v2, v30

    const-wide v30, 0x4086800000000000L    # 720.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x25

    aput-object v13, v2, v30

    const-wide v30, 0x4087c00000000000L    # 760.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x26

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x4089000000000000L    # 800.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x27

    aput-object v13, v2, v30

    const-wide v30, 0x408a400000000000L    # 840.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x28

    aput-object v13, v2, v30

    const-wide v30, 0x408b800000000000L    # 880.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x29

    aput-object v13, v2, v30

    const-wide v30, 0x408cc00000000000L    # 920.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x2a

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x408e000000000000L    # 960.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x2b

    aput-object v13, v2, v30

    const-wide v30, 0x408f400000000000L    # 1000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x2c

    aput-object v13, v2, v30

    const-wide v30, 0x4090400000000000L    # 1040.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x2d

    aput-object v13, v2, v30

    const-wide v30, 0x4090e00000000000L    # 1080.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x2e

    aput-object v13, v2, v30

    const-wide v30, 0x4091d00000000000L    # 1140.0

    .line 56
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x2f

    aput-object v13, v2, v30

    const-wide v30, 0x4092c00000000000L    # 1200.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x30

    aput-object v13, v2, v30

    const-wide v30, 0x4093b00000000000L    # 1260.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x31

    aput-object v13, v2, v30

    const-wide v30, 0x4094a00000000000L    # 1320.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x32

    aput-object v13, v2, v30

    const-wide v30, 0x4095900000000000L    # 1380.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x33

    aput-object v13, v2, v30

    const-wide v30, 0x4096800000000000L    # 1440.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x34

    aput-object v13, v2, v30

    const-wide v30, 0x4097700000000000L    # 1500.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x35

    aput-object v13, v2, v30

    const-wide v30, 0x4098600000000000L    # 1560.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x36

    aput-object v13, v2, v30

    const-wide v30, 0x4099500000000000L    # 1620.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x37

    aput-object v13, v2, v30

    const-wide v30, 0x409a400000000000L    # 1680.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x38

    aput-object v13, v2, v30

    const-wide v30, 0x409b300000000000L    # 1740.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x39

    aput-object v13, v2, v30

    const-wide v30, 0x409c200000000000L    # 1800.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x3a

    aput-object v13, v2, v30

    const-wide v30, 0x409d100000000000L    # 1860.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x3b

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x409e000000000000L    # 1920.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x3c

    aput-object v13, v2, v30

    const-wide v30, 0x409ef00000000000L    # 1980.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x3d

    aput-object v13, v2, v30

    const-wide v30, 0x40a1300000000000L    # 2200.0

    .line 57
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x3e

    aput-object v13, v2, v30

    const-wide v30, 0x40a2c00000000000L    # 2400.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x3f

    aput-object v13, v2, v30

    const-wide v30, 0x40a4500000000000L    # 2600.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x40

    aput-object v13, v2, v30

    const-wide v30, 0x40a5e00000000000L    # 2800.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x41

    aput-object v13, v2, v30

    const-wide v30, 0x40a7700000000000L    # 3000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x42

    aput-object v13, v2, v30

    const-wide/high16 v30, 0x40a9000000000000L    # 3200.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x43

    aput-object v13, v2, v30

    const-wide v30, 0x40ac200000000000L    # 3600.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x44

    aput-object v13, v2, v30

    const-wide v30, 0x40adb00000000000L    # 3800.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x45

    aput-object v13, v2, v30

    const-wide v30, 0x40af400000000000L    # 4000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x46

    aput-object v13, v2, v30

    const-wide v30, 0x40b0cc0000000000L    # 4300.0

    .line 58
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x47

    aput-object v13, v2, v30

    const-wide v30, 0x40b1f80000000000L    # 4600.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x48

    aput-object v13, v2, v30

    const-wide v30, 0x40b3240000000000L    # 4900.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x49

    aput-object v13, v2, v30

    const-wide v30, 0x40b4500000000000L    # 5200.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x4a

    aput-object v13, v2, v30

    const-wide v30, 0x40b57c0000000000L    # 5500.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x4b

    aput-object v13, v2, v30

    const-wide v30, 0x40b6a80000000000L    # 5800.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x4c

    aput-object v13, v2, v30

    const-wide v30, 0x40b7d40000000000L    # 6100.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x4d

    aput-object v13, v2, v30

    const-wide v30, 0x40b9640000000000L    # 6500.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x4e

    aput-object v13, v2, v30

    const-wide v30, 0x40bb580000000000L    # 7000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x4f

    aput-object v13, v2, v30

    const-wide v30, 0x40bd4c0000000000L    # 7500.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x50

    aput-object v13, v2, v30

    const-wide v30, 0x40bf400000000000L    # 8000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x51

    aput-object v13, v2, v30

    const-wide v30, 0x40c09a0000000000L    # 8500.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x52

    aput-object v13, v2, v30

    const-wide v30, 0x40c1940000000000L    # 9000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x53

    aput-object v13, v2, v30

    const-wide v30, 0x40c28e0000000000L    # 9500.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x54

    aput-object v13, v2, v30

    const-wide v30, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v30, 0x55

    aput-object v13, v2, v30

    .line 59
    sget-object v13, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_LOAD_FIRST_PAGE_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v12, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_LOAD_LATEST_DB_MSG_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v10, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_ENTER_TO_ANIM_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v9, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_FIRST_VIEW_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x4e

    new-array v2, v2, [Ljava/lang/Double;

    const-wide v33, 0x3f847ae147ae147bL    # 0.01

    .line 63
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v5

    const-wide v33, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v6

    const-wide v33, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v7

    const-wide v33, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v8

    const-wide v33, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v32, 0x4

    aput-object v33, v2, v32

    const-wide v33, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v31, 0x5

    aput-object v33, v2, v31

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v30, 0x6

    aput-object v33, v2, v30

    const-wide v33, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v29, 0x7

    aput-object v33, v2, v29

    const-wide v33, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v28, 0x8

    aput-object v33, v2, v28

    const-wide v33, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v27, 0x9

    aput-object v33, v2, v27

    const-wide v33, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v16

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v17

    const-wide v33, 0x3ff3333333333333L    # 1.2

    .line 64
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v18

    const-wide v33, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v19

    const-wide v33, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v20, 0xe

    aput-object v33, v2, v20

    const-wide v33, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v21

    const-wide v33, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v22

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v23

    const-wide v33, 0x400199999999999aL    # 2.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v24

    const-wide v33, 0x4003333333333333L    # 2.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v25

    const-wide v33, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    aput-object v33, v2, v26

    const-wide v33, 0x4006666666666666L    # 2.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x15

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x16

    aput-object v33, v2, v34

    const-wide v33, 0x400999999999999aL    # 3.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x17

    aput-object v33, v2, v34

    const-wide v33, 0x400b333333333333L    # 3.4

    .line 65
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x18

    aput-object v33, v2, v34

    const-wide v33, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x19

    aput-object v33, v2, v34

    const-wide v33, 0x400e666666666666L    # 3.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x1a

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4010000000000000L    # 4.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x1b

    aput-object v33, v2, v34

    const-wide v33, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x1c

    aput-object v33, v2, v34

    const-wide v33, 0x401199999999999aL    # 4.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x1d

    aput-object v33, v2, v34

    const-wide v33, 0x4012666666666666L    # 4.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x1e

    aput-object v33, v2, v34

    const-wide v33, 0x4013333333333333L    # 4.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x1f

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4014000000000000L    # 5.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x20

    aput-object v33, v2, v34

    const-wide v33, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x21

    aput-object v33, v2, v34

    const-wide v33, 0x401599999999999aL    # 5.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x22

    aput-object v33, v2, v34

    const-wide v33, 0x4016666666666666L    # 5.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x23

    aput-object v33, v2, v34

    const-wide v33, 0x4017333333333333L    # 5.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x24

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x25

    aput-object v33, v2, v34

    const-wide v33, 0x4019333333333333L    # 6.3

    .line 66
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x26

    aput-object v33, v2, v34

    const-wide v33, 0x401a666666666666L    # 6.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x27

    aput-object v33, v2, v34

    const-wide v33, 0x401b99999999999aL    # 6.9

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x28

    aput-object v33, v2, v34

    const-wide v33, 0x401ccccccccccccdL    # 7.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x29

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x401e000000000000L    # 7.5

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x2a

    aput-object v33, v2, v34

    const-wide v33, 0x401f333333333333L    # 7.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x2b

    aput-object v33, v2, v34

    const-wide v33, 0x4020333333333333L    # 8.1

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x2c

    aput-object v33, v2, v34

    const-wide v33, 0x4020cccccccccccdL    # 8.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x2d

    aput-object v33, v2, v34

    const-wide v33, 0x4021666666666666L    # 8.7

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x2e

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4022000000000000L    # 9.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x2f

    aput-object v33, v2, v34

    const-wide v33, 0x4022cccccccccccdL    # 9.4

    .line 67
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x30

    aput-object v33, v2, v34

    const-wide v33, 0x402399999999999aL    # 9.8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x31

    aput-object v33, v2, v34

    const-wide v33, 0x4024666666666666L    # 10.2

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x32

    aput-object v33, v2, v34

    const-wide v33, 0x4025333333333333L    # 10.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x33

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4026000000000000L    # 11.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x34

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4027000000000000L    # 11.5

    .line 68
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x35

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4028000000000000L    # 12.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x36

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4029000000000000L    # 12.5

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x37

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x402a000000000000L    # 13.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x38

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x402b000000000000L    # 13.5

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x39

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x402c000000000000L    # 14.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x3a

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x402d000000000000L    # 14.5

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x3b

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x402e000000000000L    # 15.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x3c

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    .line 69
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x3d

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4031000000000000L    # 17.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x3e

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4032000000000000L    # 18.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x3f

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4033000000000000L    # 19.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x40

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4034000000000000L    # 20.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x41

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4035000000000000L    # 21.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x42

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4036000000000000L    # 22.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x43

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4037000000000000L    # 23.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x44

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4038000000000000L    # 24.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x45

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4039000000000000L    # 25.0

    .line 70
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x46

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x403a000000000000L    # 26.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x47

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x403b000000000000L    # 27.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x48

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x403c000000000000L    # 28.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x49

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x403d000000000000L    # 29.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x4a

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x4b

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4044000000000000L    # 40.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x4c

    aput-object v33, v2, v34

    const-wide/high16 v33, 0x4049000000000000L    # 50.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v34, 0x4d

    aput-object v33, v2, v34

    .line 71
    sget-object v8, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_BIND_COMPONENT_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v7, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_BIND_INPUT_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v6, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_BIND_TITLE_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v5, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_AIO_MSG_PRE_PARSE_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2e

    new-array v2, v2, [Ljava/lang/Double;

    const-wide/high16 v37, 0x4024000000000000L    # 10.0

    .line 75
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v36, 0x0

    aput-object v37, v2, v36

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v35, 0x1

    aput-object v37, v2, v35

    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v34, 0x2

    aput-object v37, v2, v34

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v33, 0x3

    aput-object v37, v2, v33

    const-wide/high16 v37, 0x4049000000000000L    # 50.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v32, 0x4

    aput-object v37, v2, v32

    const-wide/high16 v37, 0x404e000000000000L    # 60.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v31, 0x5

    aput-object v37, v2, v31

    const-wide v37, 0x4051800000000000L    # 70.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v30, 0x6

    aput-object v37, v2, v30

    const-wide/high16 v37, 0x4054000000000000L    # 80.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v29, 0x7

    aput-object v37, v2, v29

    const-wide v37, 0x4056800000000000L    # 90.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v28, 0x8

    aput-object v37, v2, v28

    const/16 v27, 0x9

    aput-object v4, v2, v27

    const-wide v37, 0x405b800000000000L    # 110.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v16

    const-wide/high16 v37, 0x405e000000000000L    # 120.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v17

    const-wide v37, 0x4060400000000000L    # 130.0

    .line 76
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v18

    const-wide v37, 0x4061800000000000L    # 140.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v19

    const-wide v37, 0x4062c00000000000L    # 150.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v20, 0xe

    aput-object v37, v2, v20

    const-wide/high16 v37, 0x4064000000000000L    # 160.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v21

    const-wide v37, 0x4065400000000000L    # 170.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v22

    const-wide v37, 0x4066800000000000L    # 180.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v23

    const-wide v37, 0x4067c00000000000L    # 190.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v24

    const-wide/high16 v37, 0x4069000000000000L    # 200.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v25

    const-wide/high16 v37, 0x406e000000000000L    # 240.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    aput-object v37, v2, v26

    const-wide v37, 0x4071800000000000L    # 280.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x15

    aput-object v37, v2, v38

    const-wide/high16 v37, 0x4074000000000000L    # 320.0

    .line 77
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x16

    aput-object v37, v2, v38

    const-wide v37, 0x4076800000000000L    # 360.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x17

    aput-object v37, v2, v38

    const-wide/high16 v37, 0x4079000000000000L    # 400.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x18

    aput-object v37, v2, v38

    const-wide v37, 0x407c200000000000L    # 450.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x19

    aput-object v37, v2, v38

    const-wide v37, 0x407f400000000000L    # 500.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1a

    aput-object v37, v2, v38

    const-wide v37, 0x4081300000000000L    # 550.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1b

    aput-object v37, v2, v38

    const-wide v37, 0x4082c00000000000L    # 600.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1c

    aput-object v37, v2, v38

    const-wide v37, 0x4084500000000000L    # 650.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1d

    aput-object v37, v2, v38

    const-wide v37, 0x4085e00000000000L    # 700.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1e

    aput-object v37, v2, v38

    const-wide v37, 0x4087700000000000L    # 750.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x1f

    aput-object v37, v2, v38

    const-wide/high16 v37, 0x4089000000000000L    # 800.0

    .line 78
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x20

    aput-object v37, v2, v38

    const-wide v37, 0x408a900000000000L    # 850.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x21

    aput-object v37, v2, v38

    const-wide v37, 0x408c200000000000L    # 900.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x22

    aput-object v37, v2, v38

    const-wide v37, 0x408db00000000000L    # 950.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x23

    aput-object v37, v2, v38

    const-wide v37, 0x408f400000000000L    # 1000.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x24

    aput-object v37, v2, v38

    const-wide v37, 0x4097700000000000L    # 1500.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x25

    aput-object v37, v2, v38

    const-wide v37, 0x409f400000000000L    # 2000.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x26

    aput-object v37, v2, v38

    const-wide v37, 0x40a3880000000000L    # 2500.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x27

    aput-object v37, v2, v38

    const-wide v37, 0x40a7700000000000L    # 3000.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x28

    aput-object v37, v2, v38

    const-wide v37, 0x40ab580000000000L    # 3500.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x29

    aput-object v37, v2, v38

    const-wide v37, 0x40af400000000000L    # 4000.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x2a

    aput-object v37, v2, v38

    const-wide v37, 0x40b1940000000000L    # 4500.0

    .line 79
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x2b

    aput-object v37, v2, v38

    const-wide v37, 0x40b3880000000000L    # 5000.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x2c

    aput-object v37, v2, v38

    const-wide v37, 0x40c3880000000000L    # 10000.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const/16 v38, 0x2d

    aput-object v37, v2, v38

    move-object/from16 v37, v1

    .line 80
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_FEED_ENTER_MY_FEEDS_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v1

    .line 81
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_FEED_ENTER_FEEDS_SQUARE_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x15

    new-array v2, v2, [Ljava/lang/Double;

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    .line 82
    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    const/16 v36, 0x0

    aput-object v39, v2, v36

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const/16 v35, 0x1

    aput-object v36, v2, v35

    const-wide/high16 v35, 0x4014000000000000L    # 5.0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    const/16 v34, 0x2

    aput-object v35, v2, v34

    const-wide/high16 v34, 0x401c000000000000L    # 7.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    const/16 v33, 0x3

    aput-object v34, v2, v33

    const-wide/high16 v33, 0x4022000000000000L    # 9.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v32, 0x4

    aput-object v33, v2, v32

    const-wide/high16 v32, 0x4026000000000000L    # 11.0

    .line 83
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const/16 v31, 0x5

    aput-object v32, v2, v31

    const-wide/high16 v31, 0x402a000000000000L    # 13.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    const/16 v30, 0x6

    aput-object v31, v2, v30

    const-wide/high16 v30, 0x402e000000000000L    # 15.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    const/16 v29, 0x7

    aput-object v30, v2, v29

    const-wide/high16 v29, 0x4031000000000000L    # 17.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/16 v28, 0x8

    aput-object v29, v2, v28

    const-wide/high16 v28, 0x4033000000000000L    # 19.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    const/16 v27, 0x9

    aput-object v28, v2, v27

    const-wide/high16 v27, 0x4035000000000000L    # 21.0

    .line 84
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v2, v16

    const-wide/high16 v27, 0x4037000000000000L    # 23.0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v2, v17

    const-wide/high16 v16, 0x4039000000000000L    # 25.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v2, v18

    const-wide/high16 v16, 0x403b000000000000L    # 27.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v2, v19

    const-wide/high16 v16, 0x403d000000000000L    # 29.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v17, 0xe

    aput-object v16, v2, v17

    const-wide v16, 0x4041800000000000L    # 35.0

    .line 85
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v2, v21

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v2, v22

    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v2, v23

    aput-object v4, v2, v24

    const-wide/high16 v16, 0x4069000000000000L    # 200.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v25

    const-wide v16, 0x407f400000000000L    # 500.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v26

    .line 86
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_DRAW_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v4

    .line 87
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_MEASURE_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v4

    .line 88
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_LAYOUT_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v4

    .line 89
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_PARSE_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v4

    .line 90
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_CODE_PARSE_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v4

    .line 91
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_CODE_MEASURE_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v4

    .line 92
    sget-object v4, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MKD_CODE_DRAW_TIME:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/c;->a:Ljava/util/HashMap;

    .line 94
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_FULL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_MANAGE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v14

    .line 98
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_CHANGE_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v14

    .line 99
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_DIRECT_MSG_LIST_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v14

    .line 100
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_MEMBER_LIST_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v14

    .line 101
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_NOTICE_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v14

    .line 102
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_ASSISTANT_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v27, v14

    .line 103
    sget-object v14, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_MEMBER_SELECT_TIME_COST:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, v11

    .line 105
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_FACADE_FRAGMENT_ON_CREATE_VIEW_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v11

    .line 106
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;->PUBLIC_NONE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v30, v5

    move-object/from16 v5, v38

    .line 114
    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_PULL_WEB_VIEW:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v31, v11

    .line 117
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_GET_AUTH_CODE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v11

    .line 118
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_WEB_VIEW_FINISH:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v33, v11

    .line 119
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_WEB_RENDER_START:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v11

    .line 120
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_WEB_RENDER_COMPLETE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v35, v11

    .line 121
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_SHOW_AUTH_PANEL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v11

    .line 122
    sget-object v11, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->MEDIA_GUILD_WEB_USE_OFFLINE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v11

    move-object/from16 v11, v16

    .line 123
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v17

    .line 124
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v18

    .line 125
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v19

    .line 126
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v20

    .line 127
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v21

    .line 128
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/c;->b:Ljava/util/HashMap;

    .line 131
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;->GRAY_MANAGE:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;

    move-object/from16 v21, v4

    move-object/from16 v4, v37

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;->GRAY_FULL:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGraySampleRate;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v22

    .line 135
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v23

    .line 136
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v24

    .line 137
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v25

    .line 138
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v26

    .line 139
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v27

    .line 140
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_NT_SERVICE_CALL_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_NT_ORM_CALL_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_NT_INIT_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_LOAD_GUILD_LIST_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v28

    .line 146
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v29

    .line 147
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v30

    .line 155
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    .line 158
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v32

    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v33

    .line 160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    .line 161
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v35

    .line 162
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    .line 163
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v38

    .line 164
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    .line 165
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    .line 166
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    .line 167
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v19

    .line 168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    .line 169
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    .line 171
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/c;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;)[Ljava/lang/Double;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Ljava/lang/Double;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/c;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildPublicSampleRate;

    .line 14
    .line 15
    return-object p0
.end method
