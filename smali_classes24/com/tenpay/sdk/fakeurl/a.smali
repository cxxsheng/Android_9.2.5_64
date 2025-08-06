.class public final synthetic Lcom/tenpay/sdk/fakeurl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;

.field public final synthetic e:Lcom/tenpay/sdk/fakeurl/FakeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/fakeurl/a;->d:Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/fakeurl/a;->e:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/a;->d:Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/fakeurl/a;->e:Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;->b(Lcom/tenpay/sdk/fakeurl/FakeUrlAlterBuilder;Lcom/tenpay/sdk/fakeurl/FakeInfo;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
