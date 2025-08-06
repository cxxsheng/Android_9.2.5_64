.class public final synthetic Lcom/tenpay/sdk/fakeurl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;

.field public final synthetic e:Lcom/tenpay/sdk/fakeurl/FakeInfo;

.field public final synthetic f:Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/d;->d:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/fakeurl/d;->e:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/fakeurl/d;->f:Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/d;->d:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/fakeurl/d;->e:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/fakeurl/d;->f:Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;->b(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Lcom/tenpay/sdk/fakeurl/FakeInfo$FakeButton;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
