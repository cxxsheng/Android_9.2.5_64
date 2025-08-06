.class public Lcom/tencent/mobileqq/text/style/LinkSpan;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static F:Ljava/lang/String;

.field private static G:Ljava/lang/String;


# instance fields
.field private C:Z

.field private D:Landroid/os/Bundle;

.field private E:Lcom/tencent/mobileqq/text/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/data/MessageRecord;

.field private f:I

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/search/ab;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->C:Z

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/text/m;->e:Lcom/tencent/mobileqq/text/m;

    iput-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->E:Lcom/tencent/mobileqq/text/m;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->C:Z

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/text/m;->e:Lcom/tencent/mobileqq/text/m;

    iput-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->E:Lcom/tencent/mobileqq/text/m;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->D:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 10
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->C:Z

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/text/m;->e:Lcom/tencent/mobileqq/text/m;

    iput-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->E:Lcom/tencent/mobileqq/text/m;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    sput-object p2, Lcom/tencent/mobileqq/text/style/LinkSpan;->F:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/text/style/LinkSpan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string/jumbo v2, "android.intent.action.INSERT"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "phone"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "0X800A00B"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->F:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-string/jumbo v2, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    move-object v5, p0

    .line 38
    move-object v6, p1

    .line 39
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private i(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 1

    .line 1
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v0, 0x271e

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sgrp_link_type"

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "qq_eid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "em_bas_link_class_content"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    const-string/jumbo p3, ""

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string/jumbo v0, "sgrp_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "clck"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->F:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    move-object v1, v0

    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "P_CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Grp_join"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "send"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "Clk_url"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    sget-object v9, Lcom/tencent/mobileqq/text/style/LinkSpan;->G:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string/jumbo v2, "P_CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "Grp_join"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "send"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "Clk_item"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    sget-object v9, Lcom/tencent/mobileqq/text/style/LinkSpan;->G:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string/jumbo v12, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :catch_1
    :goto_1
    return-void
.end method

.method private k(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-class v2, Lcom/tencent/qqnt/aio/api/IAIOConfigService;

    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/aio/api/IAIOConfigService;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/api/IAIOConfigService;->linkUseNewStyle()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "1"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v1, "2"

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo v2, "op_result"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v3, v1

    .line 55
    :goto_1
    const-string/jumbo v1, "sgrp_url"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "em_bas_link_class_content"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/style/LinkSpan;->i(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.INSERT_OR_EDIT"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "vnd.android.cursor.item/person"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "vnd.android.cursor.item/contact"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "vnd.android.cursor.item/raw_contact"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "phone"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "0X800A00C"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->M(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    return p0

    .line 23
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/i;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_3
    const/4 p0, 0x1

    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    if-eq p2, p0, :cond_5

    .line 35
    .line 36
    const/16 p0, 0xbb8

    .line 37
    .line 38
    if-eq p2, p0, :cond_4

    .line 39
    .line 40
    return v0

    .line 41
    :cond_4
    const/4 p0, 0x4

    .line 42
    return p0

    .line 43
    :cond_5
    const/4 p0, 0x2

    .line 44
    :cond_6
    return p0

    .line 45
    :cond_7
    :goto_0
    return v0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1223ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p1, v3, v4

    .line 17
    .line 18
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f120b47

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1201b5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f1208b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/text/style/LinkSpan$c;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/util/Thrower;->create(Lcom/tencent/util/Thrower$Action;)Lcom/tencent/util/Thrower;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-wide/16 v1, 0x3e8

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/tencent/util/Thrower;->throwttle(J)Lcom/tencent/util/Thrower;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lcom/tencent/mobileqq/text/style/LinkSpan$d;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/text/style/LinkSpan$d;-><init>(Lcom/tencent/util/Thrower;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const v0, 0x7f1201af

    .line 6
    .line 7
    .line 8
    const v1, 0x7f120c3f

    .line 9
    .line 10
    .line 11
    const v2, 0x7f120b36

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const v5, 0x7f1223e9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-array v7, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v7, v3

    .line 28
    .line 29
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v6, v3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f12018a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f121d13

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v5, 0x7f1223ea

    .line 59
    .line 60
    .line 61
    if-ne p2, v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-array v7, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v7, v3

    .line 70
    .line 71
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v6, v3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v1, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v7, 0x2

    .line 89
    if-ne p2, v7, :cond_2

    .line 90
    .line 91
    const v0, 0x7f121f2e

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v1, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p1, v1, v3

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f126fd6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 v7, 0x3

    .line 120
    if-ne p2, v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-array v7, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p1, v7, v3

    .line 129
    .line 130
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v6, v3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    const v0, 0x7f1208b4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lcom/tencent/mobileqq/text/style/LinkSpan$e;

    .line 153
    .line 154
    move-object v0, v7

    .line 155
    move v1, p2

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p0

    .line 158
    move-object v4, p3

    .line 159
    move-object v5, v6

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/text/style/LinkSpan$e;-><init>(ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->w(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private w(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->getBizSrcJcFeed()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    if-ne p3, v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/er;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v1, p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->i:Lcom/tencent/mobileqq/search/ab;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/search/ab;

    .line 53
    .line 54
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-direct {v1, p3, p1, p4}, Lcom/tencent/mobileqq/search/ab;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->i:Lcom/tencent/mobileqq/search/ab;

    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->i:Lcom/tencent/mobileqq/search/ab;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0x271e

    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    move-object v3, p2

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/search/ab;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    return p1
.end method


# virtual methods
.method protected g(Landroid/view/View;Ljava/lang/String;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const-string/jumbo v10, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v11, "LinkSpan"

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    invoke-interface {v0, v2, v1, v12, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object/from16 v12, p1

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x1

    .line 33
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/text/style/LinkSpan;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-static {v0, v2, v3, v9}, Lcom/tencent/mobileqq/activity/aio/ecommerce/ECommerceDataReportUtil;->i(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 60
    .line 61
    if-ne v0, v14, :cond_2

    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/troop/report/api/ITroopMsgDTReportApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/troop/report/api/ITroopMsgDTReportApi;

    .line 71
    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/report/api/ITroopMsgDTReportApi;->reportTapMsgLinkJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    new-array v2, v13, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v11, v14, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    const-string/jumbo v0, "#"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    :goto_1
    invoke-static/range {p2 .. p2}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_4
    const-string/jumbo v0, "docs.qq.com"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    new-instance v0, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "url"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "tdsourcetag"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "s_qq_aiomsg"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenDocsDisableMiniProgramConfigProcessor;->d()Lnk1/a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string/jumbo v4, "need_show_ad"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lnk1/b;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "exp_switch_to_newh5_ad"

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/relation/common/abtest/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "ADTABTest result:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v11, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getTabParams()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string/jumbo v4, "is_h5"

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2}, Lnk1/a;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    const-string/jumbo v2, "1"

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    move v2, v14

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move v2, v13

    .line 254
    :goto_2
    invoke-static {v4, v0, v13, v2}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const v3, 0x7f120e89

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v2, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v3, 0x7f071510

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    const/16 v17, 0x1

    .line 293
    .line 294
    const/16 v18, 0x1

    .line 295
    .line 296
    const/16 v19, 0x1

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    iget-object v0, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 301
    .line 302
    iget-object v3, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->m:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v4, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->D:Landroid/os/Bundle;

    .line 305
    .line 306
    move-object/from16 v16, v2

    .line 307
    .line 308
    move-object/from16 v21, v0

    .line 309
    .line 310
    move-object/from16 v22, v3

    .line 311
    .line 312
    move-object/from16 v23, v4

    .line 313
    .line 314
    invoke-static/range {v15 .. v23}, Lcom/tencent/mobileqq/mtt/a;->b(Landroid/content/Context;Ljava/lang/String;ZZZZLcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 318
    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const-string/jumbo v16, "CliOper"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v17, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v18, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v19, "0X80061B1"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v20, "0X80061B1"

    .line 335
    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const-string/jumbo v23, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v24, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v25, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v26, ""

    .line 351
    .line 352
    .line 353
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_8
    :try_start_1
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 358
    .line 359
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 360
    .line 361
    const/4 v3, 0x2

    .line 362
    if-ne v0, v14, :cond_9

    .line 363
    .line 364
    move/from16 v33, v3

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    move/from16 v33, v14

    .line 368
    .line 369
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const/16 v4, 0x96

    .line 374
    .line 375
    if-le v0, v4, :cond_a

    .line 376
    .line 377
    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_5

    .line 382
    :cond_a
    move-object v0, v9

    .line 383
    :goto_5
    new-instance v4, Ljava/net/URL;

    .line 384
    .line 385
    invoke-direct {v4, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    const-string/jumbo v28, "CliOper"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v29, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v31, "0X80061B1"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v32, "0X80061B1"

    .line 404
    .line 405
    .line 406
    const/16 v34, 0x0

    .line 407
    .line 408
    const-string/jumbo v35, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v36, ""

    .line 412
    .line 413
    .line 414
    move-object/from16 v30, v2

    .line 415
    .line 416
    move-object/from16 v37, v0

    .line 417
    .line 418
    move-object/from16 v38, v4

    .line 419
    .line 420
    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_b

    .line 428
    .line 429
    const-string/jumbo v2, "QQText"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v5, "the report params:%s,%s,%s,%s"

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x4

    .line 436
    new-array v7, v6, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v10, v7, v13

    .line 439
    .line 440
    aput-object v10, v7, v14

    .line 441
    .line 442
    aput-object v0, v7, v3

    .line 443
    .line 444
    const/4 v0, 0x3

    .line 445
    aput-object v4, v7, v0

    .line 446
    .line 447
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :catch_0
    move-exception v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    .line 458
    .line 459
    :cond_b
    :goto_6
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/utils/s;->a:Z

    .line 18
    .line 19
    const-string/jumbo v1, "LinkSpan"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "LinkSpan.onCLick is invoked by LongClick misstake"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->C:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "onClick no clickable"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string/jumbo p1, "onClick is duplicate click"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void

    .line 78
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v1, v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->G:Ljava/lang/String;

    .line 89
    .line 90
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/utils/cg;->d:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/utils/cg;->c:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :cond_8
    const-string/jumbo v3, "1"

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/mobileqq/text/n;->g:Ljava/util/regex/Pattern;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 138
    .line 139
    invoke-virtual {p0, v1, v0, v2, v6}, Lcom/tencent/mobileqq/text/style/LinkSpan;->s(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 143
    .line 144
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/mobileqq/text/style/LinkSpan;->k(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 155
    .line 156
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/mobileqq/text/style/LinkSpan;->k(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "0"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/text/n;->a:Ljava/util/regex/Pattern;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string/jumbo v2, "2"

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v3, 0x3

    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 187
    .line 188
    invoke-virtual {p0, v1, v0, v3, v6}, Lcom/tencent/mobileqq/text/style/LinkSpan;->s(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 192
    .line 193
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/mobileqq/text/style/LinkSpan;->k(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/text/n;->c:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/4 v7, 0x1

    .line 211
    if-eqz v6, :cond_c

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v1, v6, :cond_c

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 234
    .line 235
    invoke-virtual {p0, v1, v0, v5, v2}, Lcom/tencent/mobileqq/text/style/LinkSpan;->s(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 239
    .line 240
    invoke-direct {p0, p1, v0, v7}, Lcom/tencent/mobileqq/text/style/LinkSpan;->k(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->E:Lcom/tencent/mobileqq/text/m;

    .line 248
    .line 249
    iget-boolean v1, v1, Lcom/tencent/mobileqq/text/m;->a:Z

    .line 250
    .line 251
    if-eqz v1, :cond_d

    .line 252
    .line 253
    sget-object v1, Lcom/tencent/mobileqq/text/n;->j:Ljava/util/regex/Pattern;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_d

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ne v1, v3, :cond_d

    .line 280
    .line 281
    sget-object v1, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->g:Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->E:Lcom/tencent/mobileqq/text/m;

    .line 288
    .line 289
    iget v3, v2, Lcom/tencent/mobileqq/text/m;->b:I

    .line 290
    .line 291
    iget v2, v2, Lcom/tencent/mobileqq/text/m;->c:I

    .line 292
    .line 293
    invoke-interface {v1, p1, v0, v3, v2}, Lcom/tencent/mobileqq/search/api/IHashTagSearchLinkApi;->routeSearchLinkPage(Landroid/content/Context;Ljava/lang/String;II)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    sget-object v1, Lcom/tencent/mobileqq/text/n;->f:Ljava/util/regex/Pattern;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 314
    .line 315
    invoke-virtual {p0, v1, v0, v7, v3}, Lcom/tencent/mobileqq/text/style/LinkSpan;->s(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 319
    .line 320
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/mobileqq/text/style/LinkSpan;->k(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/text/style/LinkSpan;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    return-void
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setClickable="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "LinkSpan"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->C:Z

    .line 48
    .line 49
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/text/m;)Lcom/tencent/mobileqq/text/style/LinkSpan;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/text/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->E:Lcom/tencent/mobileqq/text/m;

    .line 20
    .line 21
    return-object p0
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 27

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v5, 0x5

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v12, 0xb

    .line 22
    .line 23
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz v13, :cond_0

    .line 28
    .line 29
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v10, v5, v6

    .line 32
    .line 33
    aput-object v3, v5, v11

    .line 34
    .line 35
    aput-object v4, v5, v9

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v5, v2

    .line 42
    .line 43
    aput-object v7, v5, v1

    .line 44
    .line 45
    invoke-interface {v0, v12, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v12, "LinkSpan"

    .line 50
    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "msg is null, show old action sheet"

    .line 61
    .line 62
    .line 63
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v10, v3, v4, v8, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of v0, v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v0, v3

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_0
    move-object v13, v0

    .line 84
    if-nez v13, :cond_4

    .line 85
    .line 86
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v14, v0}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    move-object v13, v0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-array v14, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v12, v11, v0, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    if-nez v13, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-string/jumbo v0, "app is null, show old action sheet"

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->m:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v10, v3, v4, v8, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    if-ne v8, v9, :cond_7

    .line 127
    .line 128
    move v0, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move v0, v1

    .line 131
    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    if-ne v8, v11, :cond_8

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_8
    const v1, 0x7f120e8b

    .line 142
    .line 143
    .line 144
    const v5, 0x7f120b36

    .line 145
    .line 146
    .line 147
    if-ne v8, v9, :cond_9

    .line 148
    .line 149
    const v2, 0x7f121f2e

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-array v9, v11, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v4, v9, v6

    .line 159
    .line 160
    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v12, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v5, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v1, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 171
    .line 172
    .line 173
    const v1, 0x7f126fd6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, "dc00898"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v17, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v18, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v19, "0X800A924"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v20, "0X800A924"

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/text/style/LinkSpan;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const-string/jumbo v23, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v24, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v25, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v26, ""

    .line 210
    .line 211
    .line 212
    move-object v15, v13

    .line 213
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    if-ne v8, v2, :cond_a

    .line 218
    .line 219
    const v2, 0x7f1223ea

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v9, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v4, v9, v6

    .line 229
    .line 230
    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v12, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v5, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v1, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 241
    .line 242
    .line 243
    const v1, 0x7f120c3f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v1, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f1201af

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v1, v11}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v16, "dc00898"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v17, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v18, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v19, "0X800A923"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v20, "0X800A923"

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/text/style/LinkSpan;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const-string/jumbo v23, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v24, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v25, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v26, ""

    .line 286
    .line 287
    .line 288
    move-object v15, v13

    .line 289
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_3
    const v1, 0x7f1208b4

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 296
    .line 297
    .line 298
    new-instance v11, Lcom/tencent/mobileqq/text/style/LinkSpan$a;

    .line 299
    .line 300
    move-object v1, v11

    .line 301
    move-object/from16 v2, p0

    .line 302
    .line 303
    move-object/from16 v3, p1

    .line 304
    .line 305
    move-object/from16 v4, p2

    .line 306
    .line 307
    move-object v5, v13

    .line 308
    move v6, v0

    .line 309
    move-object/from16 v7, p4

    .line 310
    .line 311
    move/from16 v8, p3

    .line 312
    .line 313
    move-object v9, v12

    .line 314
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/text/style/LinkSpan$a;-><init>(Lcom/tencent/mobileqq/text/style/LinkSpan;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/MessageRecord;ILcom/tencent/widget/ActionSheet;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v11}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lcom/tencent/mobileqq/text/style/LinkSpan$b;

    .line 321
    .line 322
    invoke-direct {v1, v10, v13, v0}, Lcom/tencent/mobileqq/text/style/LinkSpan$b;-><init>(Lcom/tencent/mobileqq/text/style/LinkSpan;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    :goto_4
    iget-object v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->i:Lcom/tencent/mobileqq/search/ab;

    .line 333
    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    new-instance v0, Lcom/tencent/mobileqq/search/ab;

    .line 337
    .line 338
    iget-object v1, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->m:Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v0, v13, v3, v1}, Lcom/tencent/mobileqq/search/ab;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->i:Lcom/tencent/mobileqq/search/ab;

    .line 344
    .line 345
    :cond_c
    iget-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_d

    .line 352
    .line 353
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_d

    .line 364
    .line 365
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->h:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_d
    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->h:Ljava/lang/String;

    .line 373
    .line 374
    :goto_5
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 375
    .line 376
    iput v0, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->f:I

    .line 377
    .line 378
    iget-object v1, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->i:Lcom/tencent/mobileqq/search/ab;

    .line 379
    .line 380
    iget-boolean v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 381
    .line 382
    iget-object v5, v10, Lcom/tencent/mobileqq/text/style/LinkSpan;->h:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    move v4, v0

    .line 387
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/search/ab;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/LinkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
