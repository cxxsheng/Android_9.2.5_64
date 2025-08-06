.class Lcom/tenpay/sdk/helper/RealNamePopHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/helper/RealNamePopHelper;->childParentAtSideTip(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->val$popType:I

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
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 7
    .line 8
    const-string/jumbo p2, "guardian.opinion.agreement"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->b(Lcom/tenpay/sdk/helper/RealNamePopHelper;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 15
    .line 16
    iget p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->val$popType:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 24
    .line 25
    const-string/jumbo p2, "guardian.opinion.disagreement"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->b(Lcom/tenpay/sdk/helper/RealNamePopHelper;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->val$l:Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;

    .line 32
    .line 33
    iget p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$5;->val$popType:I

    .line 34
    .line 35
    invoke-interface {p1, p2, p3}, Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;->onPoped(II)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return p3
.end method
