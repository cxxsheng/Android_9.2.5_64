.class public Lcom/tencent/mobileqq/guild/widget/selector/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

.field protected c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

.field protected d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->d:Z

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->c0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 13
    .line 14
    const p2, 0x7f0a4246

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->c:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->d0()Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->e0(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->setTitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/a;->b:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "BaseSelectorView show error"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "BaseSelectorView"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method
