.class public final Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->saveMedia(Landroid/app/Activity;Ljava/util/List;)V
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
        "com/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c",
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
.field final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;->b:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;->c:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;->b:Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl$c;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;->access$startSaveMultiRichMedia(Lcom/tencent/qqnt/chathistory/api/impl/ChatHistoryMultiActionApiImpl;Landroid/app/Activity;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
