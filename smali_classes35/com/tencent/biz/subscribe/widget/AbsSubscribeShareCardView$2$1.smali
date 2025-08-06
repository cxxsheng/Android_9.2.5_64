.class Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->e:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->this$0:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->a(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->b(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->this$0:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->a(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1$1;-><init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1$2;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1$2;-><init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2$1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
