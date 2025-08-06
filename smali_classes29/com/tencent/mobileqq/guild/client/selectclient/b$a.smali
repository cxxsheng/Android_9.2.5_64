.class Lcom/tencent/mobileqq/guild/client/selectclient/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectclient/b;->H1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/client/selectclient/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectclient/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetClientAccount(ILjava/lang/String;[BZLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildSelectClientListViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, p3, p4

    .line 16
    .line 17
    aput-object p2, p3, v1

    .line 18
    .line 19
    const-string/jumbo p1, "getConnectedClientList network error, errorCode: %d, errorMessage: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo p1, "requestClientList success"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->y1(Lcom/tencent/mobileqq/guild/client/selectclient/b;)Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 50
    .line 51
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->A1(Lcom/tencent/mobileqq/guild/client/selectclient/b;[B)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 55
    .line 56
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->B1(Lcom/tencent/mobileqq/guild/client/selectclient/b;Ljava/util/ArrayList;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->x1(Lcom/tencent/mobileqq/guild/client/selectclient/b;)Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->z1(Lcom/tencent/mobileqq/guild/client/selectclient/b;)Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
