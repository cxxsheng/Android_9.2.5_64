.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$d;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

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
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, La25/c;->j(Ljava/lang/Object;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget-object v1, Lxs2/b;->a:Lxs2/b;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lxs2/b;->m(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Yg(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Yg(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
