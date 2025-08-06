.class Lcom/qzone/common/business/service/b$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/b;->l(Landroid/content/Context;Lcom/qzone/common/business/service/media/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/business/service/media/a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/qzone/common/business/service/media/c;

.field final synthetic d:Lcom/qzone/common/business/service/b;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/b;Lcom/qzone/common/business/service/media/a;Landroid/content/Context;Lcom/qzone/common/business/service/media/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/b$b;->d:Lcom/qzone/common/business/service/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/b$b;->a:Lcom/qzone/common/business/service/media/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/b$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/business/service/b$b;->c:Lcom/qzone/common/business/service/media/c;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/b$b;->a:Lcom/qzone/common/business/service/media/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/business/service/b$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/common/business/service/b$b;->c:Lcom/qzone/common/business/service/media/c;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/qzone/common/business/service/media/a;->c(Landroid/app/Activity;Lcom/qzone/common/business/service/media/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
