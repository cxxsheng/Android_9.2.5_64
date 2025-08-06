.class final Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;",
        "a",
        "Lmqq/util/WeakReference;",
        "managerRef",
        "Landroid/os/Looper;",
        "looper",
        "manager",
        "<init>",
        "(Landroid/os/Looper;Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "ZPlanAvatarUploadServiceImpl"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "manager is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->access$getMIsUploading$p(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v4, v3, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "msg.obj type error"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.transfile.FileMsg"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v3, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 55
    .line 56
    iget p1, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/16 v1, 0x3eb

    .line 59
    .line 60
    if-eq p1, v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x3ed

    .line 63
    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->access$handleUploadError(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->access$handleUploadFinished(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
