.class Lcom/tencent/open/agent/TroopAbilityUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/widgets/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/widgets/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/TroopAbilityUtils$1$a;-><init>(Lcom/tencent/open/agent/TroopAbilityUtils$1;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f12630d

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/open/agent/TroopAbilityUtils$1;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/tencent/biz/widgets/e;->V(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/widgets/e;->T(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/widgets/e;->U(Landroid/content/DialogInterface$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
