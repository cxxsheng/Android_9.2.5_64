.class public final Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectUnit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00088\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0011H\u00c6\u0003J\t\u0010?\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0008H\u00c6\u0003J\t\u0010E\u001a\u00020\u0008H\u00c6\u0003J\t\u0010F\u001a\u00020\u0008H\u00c6\u0003J\t\u0010G\u001a\u00020\u0008H\u00c6\u0003J\t\u0010H\u001a\u00020\u0008H\u00c6\u0003J\u00ad\u0001\u0010I\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001J\u0013\u0010J\u001a\u00020\u00112\u0008\u0010K\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010L\u001a\u00020MH\u00d6\u0001J\t\u0010N\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u000e\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\n\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001b\"\u0004\u0008%\u0010\u001dR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001b\"\u0004\u0008\'\u0010\u001dR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#R\u001a\u0010\u0012\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010*\"\u0004\u0008-\u0010,R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010!\"\u0004\u0008/\u0010#R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010!\"\u0004\u00081\u0010#R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010!\"\u0004\u00083\u0010#R\u001a\u0010\u000c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001b\"\u0004\u00085\u0010\u001dR\u001a\u0010\u000b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001b\"\u0004\u00087\u0010\u001dR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010!\"\u0004\u00089\u0010#\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;",
        "",
        "dns",
        "",
        "routeAddress",
        "host",
        "proxy",
        "dnsStartTime",
        "",
        "dnsEndTime",
        "connectStartTime",
        "tlsStartTime",
        "tlsEndTime",
        "tlsVersion",
        "connectEndTime",
        "protocol",
        "isConnectSucceed",
        "",
        "is0RTT",
        "body",
        "Lokhttp3/RequestBody;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;)V",
        "getBody",
        "()Lokhttp3/RequestBody;",
        "setBody",
        "(Lokhttp3/RequestBody;)V",
        "getConnectEndTime",
        "()J",
        "setConnectEndTime",
        "(J)V",
        "getConnectStartTime",
        "setConnectStartTime",
        "getDns",
        "()Ljava/lang/String;",
        "setDns",
        "(Ljava/lang/String;)V",
        "getDnsEndTime",
        "setDnsEndTime",
        "getDnsStartTime",
        "setDnsStartTime",
        "getHost",
        "setHost",
        "()Z",
        "set0RTT",
        "(Z)V",
        "setConnectSucceed",
        "getProtocol",
        "setProtocol",
        "getProxy",
        "setProxy",
        "getRouteAddress",
        "setRouteAddress",
        "getTlsEndTime",
        "setTlsEndTime",
        "getTlsStartTime",
        "setTlsStartTime",
        "getTlsVersion",
        "setTlsVersion",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private body:Lokhttp3/RequestBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private connectEndTime:J

.field private connectStartTime:J

.field private dns:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dnsEndTime:J

.field private dnsStartTime:J

.field private host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private is0RTT:Z

.field private isConnectSucceed:Z

.field private protocol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private proxy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private routeAddress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tlsEndTime:J

.field private tlsStartTime:J

.field private tlsVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7fff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    move-wide v1, p5

    .line 7
    iput-wide v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    move-object/from16 v1, p15

    .line 12
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 13
    iput-wide v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    move-object/from16 v1, p18

    .line 14
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    move/from16 v1, p19

    .line 15
    iput-boolean v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    move/from16 v1, p20

    .line 16
    iput-boolean v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    move-object/from16 v1, p21

    .line 17
    iput-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    move-wide v9, v7

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-wide v11, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move-wide v13, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    move-wide v15, v7

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p11

    :goto_7
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_8

    move-wide/from16 v17, v7

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p13

    :goto_8
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v6, p15

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    move-wide/from16 v7, p16

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v2, p18

    :goto_b
    move-object/from16 v19, v2

    and-int/lit16 v2, v0, 0x1000

    const/16 v20, 0x0

    if-eqz v2, :cond_c

    move/from16 v2, v20

    goto :goto_c

    :cond_c
    move/from16 v2, p19

    :goto_c
    move/from16 v21, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v20, p20

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p21

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-wide/from16 p10, v13

    move-wide/from16 p12, v15

    move-wide/from16 p14, v17

    move-object/from16 p16, v6

    move-wide/from16 p17, v7

    move-object/from16 p19, v19

    move/from16 p20, v21

    move/from16 p21, v20

    move-object/from16 p22, v0

    .line 18
    invoke-direct/range {p1 .. p22}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p15

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move-object/from16 p15, v14

    if-eqz v15, :cond_a

    iget-wide v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p16

    :goto_a
    move-wide/from16 p16, v14

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p18

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p19

    :goto_c
    move/from16 p19, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p20

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p21

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-object/from16 p18, v14

    move/from16 p20, v15

    move-object/from16 p21, v1

    invoke-virtual/range {p0 .. p21}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Lokhttp3/RequestBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;)Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v7, p7

    .line 12
    .line 13
    move-wide/from16 v9, p9

    .line 14
    .line 15
    move-wide/from16 v11, p11

    .line 16
    .line 17
    move-wide/from16 v13, p13

    .line 18
    .line 19
    move-object/from16 v15, p15

    .line 20
    .line 21
    move-wide/from16 v16, p16

    .line 22
    .line 23
    move-object/from16 v18, p18

    .line 24
    .line 25
    move/from16 v19, p19

    .line 26
    .line 27
    move/from16 v20, p20

    .line 28
    .line 29
    move-object/from16 v21, p21

    .line 30
    .line 31
    new-instance v22, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 32
    .line 33
    move-object/from16 v0, v22

    .line 34
    .line 35
    invoke-direct/range {v0 .. v21}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/String;JLjava/lang/String;ZZLokhttp3/RequestBody;)V

    .line 36
    .line 37
    .line 38
    return-object v22
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 67
    .line 68
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 85
    .line 86
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 94
    .line 95
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 96
    .line 97
    cmp-long v1, v3, v5

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 114
    .line 115
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-boolean v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 141
    .line 142
    iget-boolean v3, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 150
    .line 151
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    return v0
.end method

.method public final getBody()Lokhttp3/RequestBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getConnectStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDns()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDnsEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDnsStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRouteAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTlsEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTlsStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTlsVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v0, v2

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_4
    add-int/2addr v0, v2

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-wide v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 112
    .line 113
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    move v2, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_5
    add-int/2addr v0, v2

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_6
    add-int/2addr v0, v2

    .line 140
    mul-int/lit8 v0, v0, 0x1f

    .line 141
    .line 142
    iget-boolean v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move v3, v2

    .line 148
    :goto_6
    add-int/2addr v0, v3

    .line 149
    mul-int/lit8 v0, v0, 0x1f

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 152
    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :goto_7
    add-int/2addr v0, v1

    .line 161
    return v0
.end method

.method public final is0RTT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isConnectSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final set0RTT(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBody(Lokhttp3/RequestBody;)V
    .locals 0
    .param p1    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDns(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDnsEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDnsStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProtocol(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProxy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRouteAddress(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTlsEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTlsStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTlsVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dns:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->routeAddress:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->host:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->proxy:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsStartTime:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->dnsEndTime:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectStartTime:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsStartTime:J

    .line 18
    .line 19
    iget-wide v13, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsEndTime:J

    .line 20
    .line 21
    iget-object v15, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->tlsVersion:Ljava/lang/String;

    .line 22
    .line 23
    move-wide/from16 v16, v13

    .line 24
    .line 25
    iget-wide v13, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->connectEndTime:J

    .line 26
    .line 27
    move-wide/from16 v18, v13

    .line 28
    .line 29
    iget-object v13, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->protocol:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->isConnectSucceed:Z

    .line 32
    .line 33
    move/from16 v20, v14

    .line 34
    .line 35
    iget-boolean v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->is0RTT:Z

    .line 36
    .line 37
    move/from16 v21, v14

    .line 38
    .line 39
    iget-object v14, v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;->body:Lokhttp3/RequestBody;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v22, v14

    .line 47
    .line 48
    const-string/jumbo v14, "ConnectUnit(dns="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", routeAddress="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", host="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", proxy="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", dnsStartTime="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ", dnsEndTime="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", connectStartTime="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", tlsStartTime="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", tlsEndTime="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-wide/from16 v1, v16

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ", tlsVersion="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", connectEndTime="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-wide/from16 v1, v18

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", protocol="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", isConnectSucceed="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move/from16 v1, v20

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", is0RTT="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move/from16 v1, v21

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", body="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v22

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ")"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
