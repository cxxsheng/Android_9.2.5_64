.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const/16 v1, 0xe8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "OK"

    .line 10
    .line 11
    .line 12
    const v5, 0x7f126209

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1$a;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1$a;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1$b;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1$b;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$13$1;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
