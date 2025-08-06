.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Xg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Og(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Pg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Og(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Pg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method
