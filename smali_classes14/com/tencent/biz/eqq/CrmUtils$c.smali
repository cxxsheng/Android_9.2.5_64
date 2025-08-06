.class Lcom/tencent/biz/eqq/CrmUtils$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/eqq/CrmUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v1, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "0X8004655"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X8004655"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->f:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmUtils$c;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 48
    .line 49
    const-string/jumbo v1, "IvrAIOMessageEngineFalse"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/biz/eqq/CrmUtils;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    const-string/jumbo v0, "Start ivr audio error"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "CrmUtils"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method
