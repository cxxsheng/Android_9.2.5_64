.class public final synthetic Llc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# instance fields
.field public final synthetic d:Llc/e;


# direct methods
.method public synthetic constructor <init>(Llc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc/c;->d:Llc/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetworkConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/c;->d:Llc/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Llc/e;->x1(Llc/e;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
