.class final Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl;->openPayItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/fragment/app/FragmentActivity;",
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
.field final synthetic $aid:Ljava/lang/String;

.field final synthetic $callback:Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;

.field final synthetic $itemId:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$userId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$aid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$itemId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$callback:Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->invoke(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ll63/c;

    invoke-direct {v0, p1}, Ll63/c;-><init>(Landroid/app/Activity;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$aid:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$itemId:Ljava/lang/String;

    new-instance v3, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1$a;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1;->$callback:Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/vas/gxh/GXHManagerImpl$openPayItem$1$a;-><init>(Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Ll63/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/h;)V

    return-void
.end method
