.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-string/jumbo v1, "<FileAssistant>FilePreviewActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->U2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/teamwork/u;->j(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->U2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 32
    .line 33
    const-string/jumbo v3, "<FileAssistant>FilePreviewActivity"

    .line 34
    .line 35
    .line 36
    const v4, 0x7f1274a1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/u;->s(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->W2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public b(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    return-void
.end method
