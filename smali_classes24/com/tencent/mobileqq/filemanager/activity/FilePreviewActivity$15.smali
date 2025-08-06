.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/n;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->u0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/n;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/n$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/n$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->c:Z

    .line 37
    .line 38
    sget v0, Lcom/tencent/mobileqq/filemanager/util/n;->m:I

    .line 39
    .line 40
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->b:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->d:I

    .line 43
    .line 44
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->d:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/n;->a(Lcom/tencent/mobileqq/filemanager/util/n$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/n;->d()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "hideGetMore("

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;->d:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ")"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "<FileAssistant>FilePreviewActivity"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
