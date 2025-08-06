.class Lcom/tencent/mobileqq/guild/client/selectaccount/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectaccount/b;->B1(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams$AccountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/client/selectaccount/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectaccount/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    const-string/jumbo p4, "Guild.client.GuildClientSelectAccountViewModel"

    .line 3
    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->x1(Lcom/tencent/mobileqq/guild/client/selectaccount/b;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v0, p3

    .line 29
    .line 30
    aput-object p2, v0, p5

    .line 31
    .line 32
    const-string/jumbo p1, "bindAppRole network error, errorCode: %d, errorMessage: %s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p1, "requestBindClientRole success"

    .line 44
    .line 45
    .line 46
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b$a;->a:Lcom/tencent/mobileqq/guild/client/selectaccount/b;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->x1(Lcom/tencent/mobileqq/guild/client/selectaccount/b;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, ""

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
