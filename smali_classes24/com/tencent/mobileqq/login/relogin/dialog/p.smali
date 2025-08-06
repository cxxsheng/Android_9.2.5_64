.class public final synthetic Lcom/tencent/mobileqq/login/relogin/dialog/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

.field public final synthetic h:Lcom/tencent/mobileqq/login/account/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->f:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->h:Lcom/tencent/mobileqq/login/account/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->f:Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/dialog/p;->h:Lcom/tencent/mobileqq/login/account/a;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent$showAccountManagerDialog$listener$1;->f(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/relogin/dialog/AccountManagerComponent;Lcom/tencent/mobileqq/login/account/a;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
