.class public final synthetic Lcom/tenpay/sdk/net/callback/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/net/callback/ThreadCallback;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tenpay/sdk/net/core/result/NetResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/net/callback/b;->d:Lcom/tenpay/sdk/net/callback/ThreadCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/net/callback/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/net/callback/b;->f:Lcom/tenpay/sdk/net/core/result/NetResult;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/callback/b;->d:Lcom/tenpay/sdk/net/callback/ThreadCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/callback/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/net/callback/b;->f:Lcom/tenpay/sdk/net/core/result/NetResult;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tenpay/sdk/net/callback/ThreadCallback;->a(Lcom/tenpay/sdk/net/callback/ThreadCallback;Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
