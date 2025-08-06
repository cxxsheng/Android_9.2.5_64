.class Lvq1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq1/a;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvq1/a;


# direct methods
.method constructor <init>(Lvq1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq1/a$a;->a:Lvq1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Guild.client.GuildClientAuthorizationViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lvq1/a$a;->a:Lvq1/a;

    .line 8
    .line 9
    invoke-static {p3}, Lvq1/a;->z1(Lvq1/a;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p3, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    new-array p3, p3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, p3, v2

    .line 29
    .line 30
    aput-object p2, p3, v1

    .line 31
    .line 32
    const-string/jumbo p1, "appAuthorization network error, errorCode: %d, errorMessage: %s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p1, "requestClientAuthorization success\uff1a"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/ch;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lvq1/a$a;->a:Lvq1/a;

    .line 53
    .line 54
    invoke-static {p1}, Lvq1/a;->B1(Lvq1/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
