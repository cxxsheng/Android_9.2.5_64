.class Lcom/tencent/mobileqq/emosm/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/k;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/k;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/k$a;->e:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/k$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$a;->e:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->l()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/k$a;->e:Lcom/tencent/mobileqq/emosm/k;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/k;->c(Lcom/tencent/mobileqq/emosm/k;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CliOper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "ep_mall"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "0X80057D7"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
