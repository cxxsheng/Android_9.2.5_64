.class Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;->onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->U2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->T2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v4, "0%"

    .line 40
    .line 41
    .line 42
    aput-object v4, v3, v1

    .line 43
    .line 44
    const v1, 0x7f120cf6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
