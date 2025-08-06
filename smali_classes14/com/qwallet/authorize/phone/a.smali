.class public final synthetic Lcom/qwallet/authorize/phone/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qwallet/authorize/phone/i;

.field public final synthetic e:Lcom/qwallet/authorize/phone/d;

.field public final synthetic f:Lcom/qwallet/authorize/AuthorizePhoneData;


# direct methods
.method public synthetic constructor <init>(Lcom/qwallet/authorize/phone/i;Lcom/qwallet/authorize/phone/d;Lcom/qwallet/authorize/AuthorizePhoneData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/authorize/phone/a;->d:Lcom/qwallet/authorize/phone/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qwallet/authorize/phone/a;->e:Lcom/qwallet/authorize/phone/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qwallet/authorize/phone/a;->f:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/phone/a;->d:Lcom/qwallet/authorize/phone/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qwallet/authorize/phone/a;->e:Lcom/qwallet/authorize/phone/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qwallet/authorize/phone/a;->f:Lcom/qwallet/authorize/AuthorizePhoneData;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qwallet/authorize/phone/d;->k0(Lcom/qwallet/authorize/phone/i;Lcom/qwallet/authorize/phone/d;Lcom/qwallet/authorize/AuthorizePhoneData;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
