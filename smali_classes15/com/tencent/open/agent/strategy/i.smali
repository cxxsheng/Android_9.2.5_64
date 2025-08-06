.class Lcom/tencent/open/agent/strategy/i;
.super Lcom/tencent/open/agent/strategy/c;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/strategy/c;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/open/agent/AuthorityActivity;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, v3}, Lcom/tencent/open/agent/strategy/c;->c(Landroid/content/Intent;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "0X800BC5D"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "0X800BC5D"

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
