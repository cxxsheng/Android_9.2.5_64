.class public final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$j",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;",
        "event",
        "",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$j;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$j;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$j;->a(Lcom/tencent/ecommerce/biz/register/refactoring/utils/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
