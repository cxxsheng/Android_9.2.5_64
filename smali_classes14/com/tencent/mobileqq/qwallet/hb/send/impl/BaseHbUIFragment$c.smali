.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Ig(Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->S:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {p1}, La25/c;->i(Ljava/lang/String;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, La25/c;->j(Ljava/lang/Object;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Y:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->bus_type:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3}, La25/c;->j(Ljava/lang/Object;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v3, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v2, v1

    .line 70
    :goto_0
    if-eqz v2, :cond_3

    .line 71
    .line 72
    sget-object v4, Lxs2/b;->a:Lxs2/b;

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Lxs2/b;->k(F)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Wg(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-nez v2, :cond_4

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object v2, Lxs2/b;->a:Lxs2/b;

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    div-float v0, p1, v0

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lxs2/b;->k(F)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Wg(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lxs2/b;->i(F)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Wg(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$c;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Wg(Z)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method
