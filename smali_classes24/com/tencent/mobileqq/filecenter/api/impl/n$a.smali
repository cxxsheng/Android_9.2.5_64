.class Lcom/tencent/mobileqq/filecenter/api/impl/n$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/api/impl/n;->a(Landroid/view/View;Ljava/lang/String;ZLcom/tencent/mobileqq/qqpermission/QQPermission;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->c:Z

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filecenter/api/impl/n;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filecenter/api/impl/n$a;->c:Z

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/api/impl/n;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
