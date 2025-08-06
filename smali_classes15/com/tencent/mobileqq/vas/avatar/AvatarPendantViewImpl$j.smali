.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final a:I

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->a:I

    .line 5
    .line 6
    new-instance p1, Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->b:Lmqq/util/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->a:I

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    return-object v0
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->b()Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->a:I

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->H:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->previewAvatar(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->b:Lmqq/util/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "face:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, " download fail"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "AvatarPendantViewImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/c;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
