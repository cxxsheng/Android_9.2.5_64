.class Lvq1/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvq1/a;->L1()V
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
    iput-object p1, p0, Lvq1/a$b;->a:Lvq1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/dd;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ej;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dd;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dc;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestClientAccountList | result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " | errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " | resultType: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "Guild.client.GuildClientAuthorizationViewModel"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-ne p7, p1, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Lvq1/a$b;->a:Lvq1/a;

    .line 50
    .line 51
    invoke-static {p2}, Lvq1/a;->y1(Lvq1/a;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x3

    .line 56
    new-array p3, p3, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    aput-object p8, p3, p4

    .line 60
    .line 61
    iget-object p4, p0, Lvq1/a$b;->a:Lvq1/a;

    .line 62
    .line 63
    invoke-static {p4}, Lvq1/a;->x1(Lvq1/a;)Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->h()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    aput-object p4, p3, v1

    .line 72
    .line 73
    aput-object p9, p3, p1

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lvq1/a$b;->a:Lvq1/a;

    .line 80
    .line 81
    invoke-static {p1, p4, p5, p6}, Lvq1/a;->A1(Lvq1/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p3, p0, Lvq1/a$b;->a:Lvq1/a;

    .line 86
    .line 87
    invoke-static {p3}, Lvq1/a;->z1(Lvq1/a;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
