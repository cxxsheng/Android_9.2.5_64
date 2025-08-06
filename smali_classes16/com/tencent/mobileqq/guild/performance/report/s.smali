.class public final synthetic Lcom/tencent/mobileqq/guild/performance/report/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/libra/request/Option;

.field public final synthetic f:Lcom/tencent/libra/LoadState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/performance/report/s;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/performance/report/s;->e:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/performance/report/s;->f:Lcom/tencent/libra/LoadState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/performance/report/s;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/performance/report/s;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/performance/report/s;->f:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/t;->a(Ljava/lang/String;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
