.class Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->sendReq(Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy$a;->d:Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lie2/a;->a:Lie2/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lie2/a;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
