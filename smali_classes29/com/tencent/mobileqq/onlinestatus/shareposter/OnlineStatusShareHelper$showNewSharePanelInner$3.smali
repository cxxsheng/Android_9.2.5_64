.class final Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->z(Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/provider/c;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V",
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
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/provider/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$setShareDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->j(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
