.class public final Lcom/tencent/qqnt/aio/gallery/share/r$a$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/gallery/share/r$a;->f(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/aio/gallery/share/r$a$a",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/share/r$a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/share/r$a$a;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/gallery/share/r$a$a;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/share/r;->a:Lcom/tencent/qqnt/aio/gallery/share/r$a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/share/r$a$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/share/r$a$a;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/share/r$a$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/gallery/share/r$a;->b(Lcom/tencent/qqnt/aio/gallery/share/r$a;Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
