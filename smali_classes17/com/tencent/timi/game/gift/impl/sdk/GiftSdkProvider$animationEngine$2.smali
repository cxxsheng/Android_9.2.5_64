.class final Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;-><init>(ILcom/tencent/mobileqq/app/QBaseActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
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
.field final synthetic this$0:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;->this$0:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;->this$0:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->b(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)Lrp2/c;

    move-result-object v0

    invoke-interface {v0}, Lrp2/c;->d()Ltp2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;->this$0:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    invoke-static {v1}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->a(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ltp2/a;->z(Landroid/content/Context;I)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->prepare()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider$animationEngine$2;->invoke()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    move-result-object v0

    return-object v0
.end method
