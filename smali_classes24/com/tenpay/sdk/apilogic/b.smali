.class public final synthetic Lcom/tenpay/sdk/apilogic/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;


# instance fields
.field public final synthetic a:Lcom/tenpay/sdk/apilogic/ApiNetListener;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/apilogic/ApiNetListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/b;->a:Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/sdk/apilogic/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClickButton(Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/b;->a:Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/sdk/apilogic/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tenpay/sdk/apilogic/ApiNetListener;->a(Lcom/tenpay/sdk/apilogic/ApiNetListener;ILcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$BtnIndex;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
