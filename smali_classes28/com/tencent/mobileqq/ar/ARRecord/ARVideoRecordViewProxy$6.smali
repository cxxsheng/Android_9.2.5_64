.class Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->d:I

    .line 2
    .line 3
    const-string/jumbo v1, "ARVideoRecordViewProxy"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->setShowState(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->n(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->m(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "switchUIdisplayMode run RECORD_NORMAL_MODE"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x1

    .line 43
    if-ne v0, v4, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->setShowState(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->j(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 74
    .line 75
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->m(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "switchUIdisplayMode run RECORD_PROGRESS_MODE"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
