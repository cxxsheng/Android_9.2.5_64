.class Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;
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
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/app/Dialog;

.field final synthetic h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->f:Landroid/app/Dialog;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->e:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->k(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->e:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->f:Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->l(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;Landroid/app/Dialog;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-string/jumbo v6, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "0X800B0C7"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "0X800B0C7"

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const-string/jumbo v13, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v15, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v16, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
