.class Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->onItemClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;->e:Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 16
    .line 17
    const/4 v0, -0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const v0, 0x7f1271aa

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x2

    .line 31
    const v0, 0x7f1271c5

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;->e:Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
