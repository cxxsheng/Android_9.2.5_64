.class Lcom/tencent/biz/troop/file/MoveFileActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;->q3(ILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Lcom/tencent/mobileqq/troop/data/n;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->hideJuhua()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->a3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "fileIdList"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "folderId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f125173

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x1

    .line 73
    iget-object v4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$9;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 93
    .line 94
    const v1, 0x7f010047

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
