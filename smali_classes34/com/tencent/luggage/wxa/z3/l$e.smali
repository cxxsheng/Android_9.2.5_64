.class public Lcom/tencent/luggage/wxa/z3/l$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/d;Lcom/tencent/luggage/wxa/z3/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z3/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z3/d$a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/z3/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/d;Lcom/tencent/luggage/wxa/z3/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/l$e;->c:Lcom/tencent/luggage/wxa/z3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z3/l$e;->a:Lcom/tencent/luggage/wxa/z3/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/z3/l$e;->b:Lcom/tencent/luggage/wxa/z3/d$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l$e;->a:Lcom/tencent/luggage/wxa/z3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l$e;->b:Lcom/tencent/luggage/wxa/z3/d$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l$e;->c:Lcom/tencent/luggage/wxa/z3/l;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/l;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/z3/l$e$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/z3/l$e$a;-><init>(Lcom/tencent/luggage/wxa/z3/l$e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method
