.class Lcom/tencent/mobileqq/location/net/LocationHandler$a;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/LocationHandler;->F2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/location/net/LocationHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/LocationHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationHandler$a;->I:Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected l(IILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v5

    .line 31
    .line 32
    aput-object p3, v3, v1

    .line 33
    .line 34
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/api/observer/b;->l(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eq p1, v5, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x9

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    :cond_1
    if-nez p2, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x5

    .line 56
    new-array p2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v0, "onTroopManagerSuccess: invoked. \u4e3b\u52a8\u9000\u7fa4 or \u89e3\u6563\u7fa4"

    .line 59
    .line 60
    .line 61
    aput-object v0, p2, v2

    .line 62
    .line 63
    const-string/jumbo v0, " reqtype: "

    .line 64
    .line 65
    .line 66
    aput-object v0, p2, v4

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, p2, v5

    .line 73
    .line 74
    const-string/jumbo p1, " troopUin: "

    .line 75
    .line 76
    .line 77
    aput-object p1, p2, v1

    .line 78
    .line 79
    aput-object p3, p2, v3

    .line 80
    .line 81
    const-string/jumbo p1, "LocationHandler"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationHandler$a;->I:Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/location/net/LocationHandler;->D2(Lcom/tencent/mobileqq/location/net/LocationHandler;)Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v4, p3}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->T1(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
