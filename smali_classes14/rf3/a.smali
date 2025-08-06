.class public final synthetic Lrf3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf3/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrf3/a;->b:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf3/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrf3/a;->b:Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;->c(Ljava/lang/String;Lcom/tencent/mobileqq/wxsetting/WxMiniBindingLogic;ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
