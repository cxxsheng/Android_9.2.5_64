.class Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/QuickLoginAuthorityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QuickLoginAuthorityActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x3e9

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x3ed

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "--> handler message GET_ACCOUNT_LIST"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Q.quicklogin.QuickLoginAuthorityActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->k0:Lcom/tencent/open/agent/OpenCardContainer;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->k()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v0, 0x3ee

    .line 42
    .line 43
    iput v0, p1, Landroid/os/Message;->what:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->v0:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x3eb

    .line 74
    .line 75
    iput v1, v0, Landroid/os/Message;->what:I

    .line 76
    .line 77
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->v0:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 94
    .line 95
    const/16 v1, 0x32

    .line 96
    .line 97
    invoke-static {v0, p1, v1, v1}, Lcom/tencent/open/agent/util/g;->s(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0x3ea

    .line 106
    .line 107
    iput v1, v0, Landroid/os/Message;->what:I

    .line 108
    .line 109
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity$b;->a:Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->v0:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method
