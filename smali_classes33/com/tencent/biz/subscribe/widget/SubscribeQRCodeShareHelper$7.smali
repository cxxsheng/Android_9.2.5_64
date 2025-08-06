.class Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->l(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->n(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v5, "\u5199\u8bf4\u8bf4"

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->x(Lq70/b;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
