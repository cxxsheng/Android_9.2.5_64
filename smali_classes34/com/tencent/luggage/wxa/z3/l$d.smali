.class public Lcom/tencent/luggage/wxa/z3/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z3/l;->a(Lcom/tencent/luggage/wxa/z3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z3/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z3/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z3/l$d;->b:Lcom/tencent/luggage/wxa/z3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z3/l$d;->a:Lcom/tencent/luggage/wxa/z3/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l$d;->a:Lcom/tencent/luggage/wxa/z3/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method
