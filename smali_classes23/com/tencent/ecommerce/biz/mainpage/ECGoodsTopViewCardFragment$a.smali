.class final Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/os/Message;",
        "handleMessage"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$a;->d:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment$a;->d:Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;->ah(Lcom/tencent/ecommerce/biz/mainpage/ECGoodsTopViewCardFragment;)Lcom/tencent/ecommerce/biz/consumer/ui/api/IECGoodsViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lfa0/b;

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lfa0/b;-><init>(ILorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/tencent/ecommerce/biz/consumer/event/IECEvent;->sendEvent(Lfa0/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v0
.end method
