.class Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWX(Ljava/lang/String;ILcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$1;->val$callBack:Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$1;->val$callBack:Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
