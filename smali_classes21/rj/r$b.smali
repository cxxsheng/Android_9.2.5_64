.class public final Lrj/r$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrj/r;->Z8()V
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
        "rj/r$b",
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
.field final synthetic a:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrj/r$b;->a:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lrj/r$b;->a:Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lij/b;->b(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
