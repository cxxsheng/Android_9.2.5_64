.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s3()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->L0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o0:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    rsub-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3, v3, v1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Q0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/filemanager/util/n;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o0:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/n;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Q0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 40
    .line 41
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/n$a;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/n$a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->c:Z

    .line 50
    .line 51
    sget v0, Lcom/tencent/mobileqq/filemanager/util/n;->C:I

    .line 52
    .line 53
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->b:I

    .line 54
    .line 55
    const/16 v0, 0xfa

    .line 56
    .line 57
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/util/n$a;->d:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Q0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/n;->a(Lcom/tencent/mobileqq/filemanager/util/n$a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Q0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/n;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;->this$0:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 74
    .line 75
    iput-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->L0:Z

    .line 76
    .line 77
    return-void
.end method
