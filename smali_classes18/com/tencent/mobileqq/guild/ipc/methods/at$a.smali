.class Lcom/tencent/mobileqq/guild/ipc/methods/at$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/ipc/methods/at;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/ipc/methods/at;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/ipc/methods/at;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "OpenGuildAIOIpcMethod"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 8
    .line 9
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->h(Lcom/tencent/mobileqq/guild/ipc/methods/at;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->f(Lcom/tencent/mobileqq/guild/ipc/methods/at;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelList(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->g(Lcom/tencent/mobileqq/guild/ipc/methods/at;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->i(Lcom/tencent/mobileqq/guild/ipc/methods/at;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->e(Lcom/tencent/mobileqq/guild/ipc/methods/at;)Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->b(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "openAIO error, onFetchGuild Success but cann\'t openAIO"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->e(Lcom/tencent/mobileqq/guild/ipc/methods/at;)Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 59
    .line 60
    const-string/jumbo p3, "\u65e0\u6548\u9891\u9053"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/16 p3, -0xcb

    .line 68
    .line 69
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->a(ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_1
    const/4 p3, 0x4

    .line 74
    new-array p3, p3, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const-string/jumbo v3, "onFetchGuildInfo error, result="

    .line 78
    .line 79
    .line 80
    aput-object v3, p3, v2

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, p3, v1

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const-string/jumbo v3, ", errMsg="

    .line 90
    .line 91
    .line 92
    aput-object v3, p3, v2

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    aput-object p2, p3, v2

    .line 96
    .line 97
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 101
    .line 102
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/ipc/methods/at;->e(Lcom/tencent/mobileqq/guild/ipc/methods/at;)Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/ipc/methods/at$a;->b:Lcom/tencent/mobileqq/guild/ipc/methods/at;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;->a(ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
