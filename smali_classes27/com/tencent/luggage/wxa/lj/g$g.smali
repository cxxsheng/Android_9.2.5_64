.class public Lcom/tencent/luggage/wxa/lj/g$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/g;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/Runnable;JLcom/tencent/luggage/wxa/lj/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/g$k;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;Lcom/tencent/luggage/wxa/lj/v;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/lj/g$k;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$g;->f:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/g$g;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/g$g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/g$g;->c:Lcom/tencent/luggage/wxa/lj/g$k;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/lj/g$g;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/wxa/lj/g$g;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReady()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$g;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$f;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$g;->c:Lcom/tencent/luggage/wxa/lj/g$k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g$k;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$g;->f:Lcom/tencent/luggage/wxa/lj/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g$g;->c:Lcom/tencent/luggage/wxa/lj/g$k;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/lj/g$g;->d:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    const/4 v2, 0x3

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/g$g;->f:Lcom/tencent/luggage/wxa/lj/g;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/g$g;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    const-string/jumbo v0, "MicroMsg.AppBrandMultiplePage"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "Tab[%s][%s] onReady received, time: %d"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
