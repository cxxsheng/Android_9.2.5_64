.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->y0:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f1223f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/filemanager/util/n$a;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/util/n$a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Lcom/tencent/mobileqq/filemanager/util/n$a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v1, v2, Lcom/tencent/mobileqq/filemanager/util/n$a;->c:Z

    .line 55
    .line 56
    sget v0, Lcom/tencent/mobileqq/filemanager/util/n;->m:I

    .line 57
    .line 58
    iput v0, v2, Lcom/tencent/mobileqq/filemanager/util/n$a;->b:I

    .line 59
    .line 60
    const/16 v0, 0x3e8

    .line 61
    .line 62
    iput v0, v2, Lcom/tencent/mobileqq/filemanager/util/n$a;->d:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/util/n;->a(Lcom/tencent/mobileqq/filemanager/util/n$a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/n;->d()V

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
    const/4 v0, 0x2

    .line 85
    const-string/jumbo v1, "showGetmore(1000)"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "<FileAssistant>FilePreviewActivity"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
