.class public final synthetic Lbh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lbh/c;

.field public final synthetic e:Lcom/qzone/reborn/feedx/bean/QZoneDragonUserInfo;


# direct methods
.method public synthetic constructor <init>(Lbh/c;Lcom/qzone/reborn/feedx/bean/QZoneDragonUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh/b;->d:Lbh/c;

    .line 5
    .line 6
    iput-object p2, p0, Lbh/b;->e:Lcom/qzone/reborn/feedx/bean/QZoneDragonUserInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbh/b;->d:Lbh/c;

    .line 2
    .line 3
    iget-object v1, p0, Lbh/b;->e:Lcom/qzone/reborn/feedx/bean/QZoneDragonUserInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lbh/c;->I(Lbh/c;Lcom/qzone/reborn/feedx/bean/QZoneDragonUserInfo;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
