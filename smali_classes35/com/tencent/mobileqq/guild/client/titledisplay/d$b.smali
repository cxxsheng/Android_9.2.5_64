.class Lcom/tencent/mobileqq/guild/client/titledisplay/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/titledisplay/d;->R1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$b;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "GuildClientTitleDisplaySettingViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$b;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 8
    .line 9
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->C1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const v1, -0xe8826

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->e(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    new-array p4, p4, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, p4, v1

    .line 32
    .line 33
    aput-object p2, p4, v0

    .line 34
    .line 35
    const-string/jumbo p1, "requestClientInfoList network error, errorCode: %d, errorMessage: %s"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "requestSetGuildClient success"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$b;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 53
    .line 54
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->D1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$b;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->B1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/d$b;->a:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->x1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->F1(Lcom/tencent/mobileqq/guild/client/titledisplay/d;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/da;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
