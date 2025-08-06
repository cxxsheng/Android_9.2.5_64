.class final Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->a(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/vas/gift/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $giftListener:Lcom/tencent/mobileqq/vas/gift/a;

.field final synthetic $msgItem:Lcom/tencent/aio/data/msglist/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/vas/gift/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$giftListener:Lcom/tencent/mobileqq/vas/gift/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->h(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;)Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->setRecBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ai;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    if-eqz p1, :cond_0

    const-class p1, Lcom/tencent/qqnt/aio/anonymous/api/IAnonymousApi;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/anonymous/api/IAnonymousApi;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/anonymous/api/IAnonymousApi;->getAvatarDrawable(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->h(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;)Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->setSendBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ai;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$giftListener:Lcom/tencent/mobileqq/vas/gift/a;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->k(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/mobileqq/aio/msg/ai;Lcom/tencent/mobileqq/vas/gift/a;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/gift/g;->a:Lcom/tencent/mobileqq/vas/gift/g;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView;->i(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->this$0:Lcom/tencent/mobileqq/vas/gift/TroopGiftView;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    iget-object v5, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4;->$giftListener:Lcom/tencent/mobileqq/vas/gift/a;

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/vas/gift/TroopGiftView$onBindData$4$1;-><init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftView;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/mobileqq/vas/gift/a;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/gift/g;->h(JLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
