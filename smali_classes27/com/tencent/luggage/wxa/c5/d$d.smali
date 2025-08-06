.class public Lcom/tencent/luggage/wxa/c5/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/tencent/luggage/wxa/c5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/d$d;->e:Lcom/tencent/luggage/wxa/c5/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/d$d;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/c5/d$d;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/c5/d$d;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/d$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/d$d;->e:Lcom/tencent/luggage/wxa/c5/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/d$d;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/d$d;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/d$d;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
