.class Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Landroid/app/Dialog;

.field final synthetic h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->f:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->m(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->d:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->k(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->d:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->f:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->l(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;Landroid/app/Dialog;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-string/jumbo v6, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "0X800B0C6"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "0X800B0C6"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
