.class Lcom/tencent/biz/webviewplugin/r$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/r;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewplugin/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r$c;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$c;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/r;->E(Lcom/tencent/biz/webviewplugin/r;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
