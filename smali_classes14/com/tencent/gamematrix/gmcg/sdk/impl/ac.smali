.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->d:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->h:Ljava/util/Map;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->d:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->h:Ljava/util/Map;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->c(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
