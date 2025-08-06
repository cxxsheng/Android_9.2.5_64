.class final Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView$setOnlineStatusIcon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;->c(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "simpleInfo",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView$setOnlineStatusIcon$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView$setOnlineStatusIcon$1;->b(Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;->a(Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView$setOnlineStatusIcon$1;->invoke(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getFriendStatusDrawable(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView$setOnlineStatusIcon$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;

    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/aw;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/aw;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/QQKuiklyOnlineStatusView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
