.class public final synthetic Lt13/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;


# instance fields
.field public final synthetic a:Lt13/b;


# direct methods
.method public synthetic constructor <init>(Lt13/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt13/a;->a:Lt13/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetworkChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt13/a;->a:Lt13/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt13/b;->g(Lt13/b;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
