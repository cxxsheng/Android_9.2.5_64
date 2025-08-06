.class Lcom/qzone/common/config/service/QZoneConfigService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:LQMF_PROTOCAL/mobile_get_config_rsp;

.field final synthetic this$0:Lcom/qzone/common/config/service/QZoneConfigService;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/config/service/QZoneConfigService$3;->this$0:Lcom/qzone/common/config/service/QZoneConfigService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/config/service/QZoneConfigService$3;->d:LQMF_PROTOCAL/mobile_get_config_rsp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/common/config/service/QZoneConfigService;->a(Lcom/qzone/common/config/service/QZoneConfigService;LQMF_PROTOCAL/mobile_get_config_rsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
