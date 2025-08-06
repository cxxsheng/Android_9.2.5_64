.class public final synthetic Lyc1/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/p;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/luggage/wxa/lj/k1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1/q;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 5
    .line 6
    iput-object p2, p0, Lyc1/q;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 7
    .line 8
    iput-wide p3, p0, Lyc1/q;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lyc1/q;->h:Lcom/tencent/luggage/wxa/lj/k1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyc1/q;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v1, p0, Lyc1/q;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    .line 5
    iget-wide v2, p0, Lyc1/q;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lyc1/q;->h:Lcom/tencent/luggage/wxa/lj/k1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
