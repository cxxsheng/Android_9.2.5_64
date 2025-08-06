.class Lcom/tencent/mobileqq/guild/client/connect/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/connect/b;->O1([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/tencent/mobileqq/guild/client/connect/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/connect/b;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetClientAccount(ILjava/lang/String;[BZLjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/di;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.client.GuildClientConnectViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p3, 0x3

    .line 9
    new-array p3, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, p3, v1

    .line 16
    .line 17
    aput-object p2, p3, v2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->a:[B

    .line 20
    .line 21
    array-length p1, p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x2

    .line 30
    aput-object p1, p3, p2

    .line 31
    .line 32
    const-string/jumbo p1, "requestClientList network error, errorCode: %d, errorMessage: %s, isRefresh: %b"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo p1, "requestClientList success"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 50
    .line 51
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/client/connect/b;->B1(Lcom/tencent/mobileqq/guild/client/connect/b;[B)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/b;->y1(Lcom/tencent/mobileqq/guild/client/connect/b;)Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 68
    .line 69
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/client/connect/b;->C1(Lcom/tencent/mobileqq/guild/client/connect/b;Ljava/util/ArrayList;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/connect/b;->A1(Lcom/tencent/mobileqq/guild/client/connect/b;)Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->a:[B

    .line 80
    .line 81
    array-length p3, p3

    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/connect/b;->x1(Lcom/tencent/mobileqq/guild/client/connect/b;)Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/b$a;->b:Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/b;->z1(Lcom/tencent/mobileqq/guild/client/connect/b;)Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
