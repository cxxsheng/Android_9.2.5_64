.class final Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;->startCameraAndCallback(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/camera/data/CameraReq;ILjava/lang/String;Z)V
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
.field final synthetic $business:Ljava/lang/String;

.field final synthetic $contact:Lcom/tencent/aio/data/AIOContact;

.field final synthetic $context:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $isForbidVideoAbility:Z

.field final synthetic $requestCode:I

.field final synthetic this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$contact:Lcom/tencent/aio/data/AIOContact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$context:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$requestCode:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$business:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$isForbidVideoAbility:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->b(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object v1, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$contact"

    .line 9
    .line 10
    .line 11
    move-object v2, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$context"

    .line 16
    .line 17
    .line 18
    move-object v4, p4

    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$business"

    .line 23
    .line 24
    .line 25
    move-object/from16 v6, p6

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->b()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v5, v0, v2, v3, v0}, Ldov/com/qq/im/ae/current/SessionWrap;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v0, "context.fragment.requireActivity()"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x40

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v1, p2

    .line 71
    move-object v2, v5

    .line 72
    move-object v4, p4

    .line 73
    move/from16 v5, p5

    .line 74
    .line 75
    move-object/from16 v6, p6

    .line 76
    .line 77
    move/from16 v7, p7

    .line 78
    .line 79
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;->startCamera$default(Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ldov/com/qq/im/ae/current/SessionWrap;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;ZZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 84
    const-string/jumbo v1, "startCamera Failed: uid2Uin failed"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "CameraAPIImpl"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 11
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    iget-object v5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$contact:Lcom/tencent/aio/data/AIOContact;

    iget-object v6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$context:Lcom/tencent/aio/api/runtime/a;

    iget v7, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$requestCode:I

    iget-object v8, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$business:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->$isForbidVideoAbility:Z

    new-instance v10, Lcom/tencent/qqnt/camera/api/impl/b;

    move-object v1, v10

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/camera/api/impl/b;-><init>(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
