.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Qg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 2
    .line 3
    invoke-direct {p0}, La25/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->T:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->T:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->U:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->W:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->U:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->W:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method
