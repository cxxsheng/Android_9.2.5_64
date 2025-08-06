.class Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->m(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->h(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->e:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;->d:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1$a;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1$a;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2$1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e(Lq70/b;Landroid/graphics/Bitmap;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
