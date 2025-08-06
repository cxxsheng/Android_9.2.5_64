.class Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->f:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->f:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->i:Lcom/tencent/mobileqq/ark/module/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/module/f;->onFail()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->f:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->C:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$b;->e:Landroid/app/Activity;

    .line 36
    .line 37
    const p1, 0x7f1205f8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f1271f8

    .line 45
    .line 46
    .line 47
    const v5, 0x7f1271f8

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    return-void
.end method
