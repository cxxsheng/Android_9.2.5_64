.class public final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$e;
.super Lcom/tencent/ecommerce/biz/register/refactoring/utils/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$e",
        "Lcom/tencent/ecommerce/biz/register/refactoring/utils/d;",
        "Landroid/text/Editable;",
        "editTx",
        "",
        "afterTextChanged",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->kh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->mh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
