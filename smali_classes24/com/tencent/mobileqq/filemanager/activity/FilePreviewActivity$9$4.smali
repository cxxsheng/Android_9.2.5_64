.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o0:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m3()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9$4;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s3()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
