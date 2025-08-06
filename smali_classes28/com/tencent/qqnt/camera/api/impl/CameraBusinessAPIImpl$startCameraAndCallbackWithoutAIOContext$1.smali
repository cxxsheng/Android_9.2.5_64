.class final Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;->startCameraAndCallbackWithoutAIOContext(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/camera/data/CameraReq;ILjava/lang/String;Z)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $business:Ljava/lang/String;

.field final synthetic $isForbidVideoAbility:Z

.field final synthetic $nick:Ljava/lang/String;

.field final synthetic $requestCode:I

.field final synthetic this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$nick:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$requestCode:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$business:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$isForbidVideoAbility:Z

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

.method public static synthetic a(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->b(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$nick"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$activity"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$business"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/nt/adapter/session/f;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v1, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 39
    .line 40
    invoke-direct {v1, p0, p3, p1, p0}, Ldov/com/qq/im/ae/current/SessionWrap;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v0, p2

    .line 46
    move-object v2, p4

    .line 47
    move v4, p5

    .line 48
    move-object v5, p6

    .line 49
    move v6, p7

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;->access$startCamera(Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ldov/com/qq/im/ae/current/SessionWrap;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    const-string/jumbo p1, "startCamera Failed: uid2Uin failed"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "CameraAPIImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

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

    iget-object v4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    iget-object v5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$nick:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$activity:Landroid/app/Activity;

    iget v7, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$requestCode:I

    iget-object v8, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$business:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallbackWithoutAIOContext$1;->$isForbidVideoAbility:Z

    new-instance v10, Lcom/tencent/qqnt/camera/api/impl/c;

    move-object v1, v10

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/camera/api/impl/c;-><init>(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Z)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
