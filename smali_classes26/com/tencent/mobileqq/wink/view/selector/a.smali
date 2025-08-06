.class public Lcom/tencent/mobileqq/wink/view/selector/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

.field protected c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

.field protected d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->d:Z

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->b:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 13
    .line 14
    const p2, 0x7f0a5397

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->c:Lcom/tencent/mobileqq/wink/view/selector/WinkPickerView;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->b:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->f0(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->b:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->b:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->show()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/a;->b:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "BaseSelectorView show error"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "BaseSelectorView"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
