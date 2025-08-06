.class Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;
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

.field final synthetic e:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;->e:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;->e:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;->i:Lcom/tencent/mobileqq/ark/module/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/module/f;->onSuccess()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1$c;->e:Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority$1;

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
    const/4 v1, 0x1

    .line 32
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
