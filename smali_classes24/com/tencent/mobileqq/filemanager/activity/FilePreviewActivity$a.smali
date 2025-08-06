.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;
.super Lcom/tencent/mobileqq/teamwork/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/ag;->e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
