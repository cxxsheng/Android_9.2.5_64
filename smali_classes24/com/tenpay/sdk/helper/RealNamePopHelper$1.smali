.class Lcom/tenpay/sdk/helper/RealNamePopHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/helper/RealNamePopHelper;->popPrivacy(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

.field final synthetic val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

.field final synthetic val$popType:I


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$popType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClickButton(Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z
    .locals 1
    .param p1    # Lcom/tenpay/sdk/fakeurl/FakeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;->RIGHT:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$popType:I

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p2, p1, v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->e(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 27
    .line 28
    iget p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$1;->val$popType:I

    .line 29
    .line 30
    invoke-interface {p1, p2, p3}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return p3
.end method
