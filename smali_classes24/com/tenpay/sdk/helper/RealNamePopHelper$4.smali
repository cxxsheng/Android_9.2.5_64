.class Lcom/tenpay/sdk/helper/RealNamePopHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/helper/RealNamePopHelper;->popAgeLimit(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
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
.method constructor <init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;->val$popType:I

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
    .locals 2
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
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 2
    .line 3
    iget p3, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$4;->val$popType:I

    .line 4
    .line 5
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;->RIGHT:Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v1

    .line 13
    :goto_0
    invoke-interface {p1, p3, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 14
    .line 15
    .line 16
    return v1
.end method
