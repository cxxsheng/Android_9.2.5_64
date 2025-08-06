.class public final Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;->sendIMEExpression(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c",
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
.field final synthetic a:Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;

.field final synthetic b:Lcom/tencent/aio/api/runtime/a;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;->a:Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;->b:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;->a:Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;->b:Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;->access$sendIMEExpression(Lcom/tencent/qqnt/aio/api/impl/SoGouEmoApiImpl;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
