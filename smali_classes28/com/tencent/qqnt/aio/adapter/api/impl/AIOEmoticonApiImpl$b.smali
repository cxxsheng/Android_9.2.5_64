.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;->saveToLocal(Landroid/content/Context;Ljava/io/File;)V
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
        "com/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b",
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
.field final synthetic a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;->c:Ljava/io/File;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;->b:Landroid/content/Context;

    .line 7
    .line 8
    check-cast v1, Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl$b;->c:Ljava/io/File;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;->access$saveEmoticon(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoticonApiImpl;Landroid/app/Activity;Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
