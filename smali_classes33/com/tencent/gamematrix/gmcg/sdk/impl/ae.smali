.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/h$a;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;->d:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/String;Ljava/util/Map;JLcom/android/volley/VolleyError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
