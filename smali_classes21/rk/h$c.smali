.class Lrk/h$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk/h;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk/h$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lrk/h$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrk/h$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrk/h$c;->d:Z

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
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrk/h$c;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v1, p0, Lrk/h$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lrk/h$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, p0, Lrk/h$c;->d:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrk/h;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
