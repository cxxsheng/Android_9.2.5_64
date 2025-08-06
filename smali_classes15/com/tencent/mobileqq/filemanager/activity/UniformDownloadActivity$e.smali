.class Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->j0:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$e;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 25
    .line 26
    invoke-virtual {p1, p3, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return p3
.end method
