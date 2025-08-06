.class public final Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;->a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "EVENT_ACTION_CLOSE_WINDOW"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "data"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$CloseWindowBean;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$CloseWindowBean;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;->a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;->Cg(Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;->a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string/jumbo v0, "EVENT_ACTION_NOTIFY_LOAD_STATE"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;->a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;->Cg(Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;->a()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sget-object v1, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean$Companion$ENUM_LOAD_STATE;->SUCCESS:Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean$Companion$ENUM_LOAD_STATE;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    move v0, p2

    .line 103
    :cond_4
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;->a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;->Bg(Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment$receiver$1;->a:Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;->Dg(Lcom/tencent/mobileqq/qwallet/home/pop/QWalletHomeKuiklyPopFragment;Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    return-void
.end method
