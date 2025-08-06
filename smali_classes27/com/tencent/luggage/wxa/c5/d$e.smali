.class public Lcom/tencent/luggage/wxa/c5/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/c5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/d$e;->c:Lcom/tencent/luggage/wxa/c5/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/d$e;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/d$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$e;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->U1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
