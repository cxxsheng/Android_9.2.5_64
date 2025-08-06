.class public final Lcom/tencent/luggage/wxa/ci/i$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Func1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/i;->l()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/i$h;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrx/Scheduler;)Lrx/Scheduler;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/i$h;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ci/i;->a(Lcom/tencent/luggage/wxa/ci/i;)Lcom/tencent/luggage/wxa/aq/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lrx/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lrx/Scheduler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrx/Scheduler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/i$h;->a(Lrx/Scheduler;)Lrx/Scheduler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
