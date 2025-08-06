.class public final Lcom/qzone/reborn/groupalbum/layer/share/action/i$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/share/action/i;->b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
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
        "com/qzone/reborn/groupalbum/layer/share/action/i$b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/layer/share/action/i;

.field final synthetic b:Lcom/qzone/reborn/share/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/layer/share/action/i;Lcom/qzone/reborn/share/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/i$b;->a:Lcom/qzone/reborn/groupalbum/layer/share/action/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/i$b;->b:Lcom/qzone/reborn/share/e;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/i$b;->a:Lcom/qzone/reborn/groupalbum/layer/share/action/i;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/i$b;->b:Lcom/qzone/reborn/share/e;

    .line 7
    .line 8
    check-cast v1, Lii/a;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/reborn/groupalbum/layer/share/action/i;->r(Lcom/qzone/reborn/groupalbum/layer/share/action/i;Lii/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
