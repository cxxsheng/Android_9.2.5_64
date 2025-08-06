.class Lcom/tenpay/sdk/helper/RealNamePopHelper$3;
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
.method constructor <init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->val$popType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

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
    .locals 0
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
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 6
    .line 7
    const-string/jumbo p2, "guardian.side.beside"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->b(Lcom/tenpay/sdk/helper/RealNamePopHelper;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 14
    .line 15
    iget p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->val$popType:I

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$3;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->c(Lcom/tenpay/sdk/helper/RealNamePopHelper;ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method
