.class public final synthetic Lyc1/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1/u;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    iput-object p2, p0, Lyc1/u;->e:Lcom/tencent/luggage/wxa/lj/k1;

    .line 7
    .line 8
    iput-object p3, p0, Lyc1/u;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lyc1/u;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyc1/u;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iget-object v1, p0, Lyc1/u;->e:Lcom/tencent/luggage/wxa/lj/k1;

    .line 4
    .line 5
    iget-object v2, p0, Lyc1/u;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lyc1/u;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/lj/v;->O(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;J)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
