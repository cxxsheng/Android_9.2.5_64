.class Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1$a;
.super Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->v(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
