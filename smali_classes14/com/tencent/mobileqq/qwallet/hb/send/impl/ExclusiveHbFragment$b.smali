.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Kg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/widget/EditText;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Lg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p1}, La25/c;->i(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v4, Lxs2/b;->a:Lxs2/b;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Lxs2/b;->k(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->jh(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-nez v0, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    div-float v3, p1, v3

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lxs2/b;->k(F)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->jh(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lxs2/b;->i(F)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->jh(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->jh(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method
