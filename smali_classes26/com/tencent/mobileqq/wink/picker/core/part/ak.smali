.class public final synthetic Lcom/tencent/mobileqq/wink/picker/core/part/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lnd3/k;


# direct methods
.method public synthetic constructor <init>(Lnd3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ak;->d:Lnd3/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ak;->d:Lnd3/k;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/aj$b;->n(Lnd3/k;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
