.class public Lcom/tencent/luggage/wxa/u1/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u1/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/u1/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/e$a;->a:Lcom/tencent/luggage/wxa/u1/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e$a;->a:Lcom/tencent/luggage/wxa/u1/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/e;->a(Lcom/tencent/luggage/wxa/u1/e;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u1/e$a;->a:Lcom/tencent/luggage/wxa/u1/e;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/u1/e;->b(Lcom/tencent/luggage/wxa/u1/e;)Lcom/tencent/luggage/wxa/u1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/u1/a;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e$a;->a:Lcom/tencent/luggage/wxa/u1/e;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/e;->a(Lcom/tencent/luggage/wxa/u1/e;)Ljava/util/Queue;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
