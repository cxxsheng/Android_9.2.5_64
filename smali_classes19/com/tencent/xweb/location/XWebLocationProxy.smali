.class public abstract Lcom/tencent/xweb/location/XWebLocationProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/xweb/CalledByApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewLocationAvailable(Landroid/location/Location;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const p1, 0x1389e

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract start(Z)Z
.end method

.method public abstract stop()Z
.end method
