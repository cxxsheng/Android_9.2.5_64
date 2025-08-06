.class public final synthetic Lcom/tencent/mobileqq/profilecard/bussiness/cub/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;

.field public final synthetic e:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/cub/b;->d:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/cub/b;->e:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/cub/b;->d:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/cub/b;->e:Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubBean;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
