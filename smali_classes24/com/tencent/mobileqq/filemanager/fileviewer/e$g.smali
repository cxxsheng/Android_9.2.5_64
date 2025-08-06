.class Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/e;->u(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/au;->g()Lcom/tencent/mobileqq/filemanager/util/au;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->d:J

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/util/au;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "requestStoreReadAndWritePermission allow!"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "FileOperaterUtils"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const p2, 0x7f12102b

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "FileOperaterUtils"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "requestStoreReadAndWritePermission reject!"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
