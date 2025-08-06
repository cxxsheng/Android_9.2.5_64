.class public Lcom/tencent/mobileqq/guild/client/selectaccount/b;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field public static D:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

.field private final i:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/selectaccount/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->D:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/guild/client/selectaccount/b;)Lcom/tencent/mobileqq/guild/util/cw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->C:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 4
    .line 5
    return-void
.end method

.method public B1(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams$AccountInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->C:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams$AccountInfo;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/client/selectaccount/b$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/client/selectaccount/b$a;-><init>(Lcom/tencent/mobileqq/guild/client/selectaccount/b;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v1, p1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->bindAppRole(Ljava/lang/String;Ljava/lang/String;ILzp2/d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->C:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getToastEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public y1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->C:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->Z()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public z1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/b;->C:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectAccountDialogParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
