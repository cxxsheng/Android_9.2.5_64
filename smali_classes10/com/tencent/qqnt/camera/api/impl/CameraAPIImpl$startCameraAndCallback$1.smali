.class final Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;->startCameraAndCallback(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/camera/data/CameraReq;Lpx3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "success",
        "Lcom/tencent/nt/adapter/session/f;",
        "session",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $contact:Lcom/tencent/aio/data/AIOContact;

.field final synthetic $context:Lcom/tencent/aio/api/runtime/a;

.field final synthetic this$0:Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->$contact:Lcom/tencent/aio/data/AIOContact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->$context:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->b(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$contact"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$context"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->b()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v0, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-direct {v0, p0, p3, p1, p0}, Ldov/com/qq/im/ae/current/SessionWrap;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "context.fragment.requireActivity()"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0, p0, p4}, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;->access$startCamera(Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Ldov/com/qq/im/ae/current/SessionWrap;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 60
    const-string/jumbo p1, "startCamera Failed: uid2Uin failed"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "CameraAPIImpl"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 8
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;

    iget-object v5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->$contact:Lcom/tencent/aio/data/AIOContact;

    iget-object v6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->$context:Lcom/tencent/aio/api/runtime/a;

    new-instance v7, Lcom/tencent/qqnt/camera/api/impl/a;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/camera/api/impl/a;-><init>(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
