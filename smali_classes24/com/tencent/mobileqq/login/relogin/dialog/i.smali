.class public final synthetic Lcom/tencent/mobileqq/login/relogin/dialog/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/i;->d:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/i;->e:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/i;->d:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/i;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;->c(Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
