.class final Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;->openCamera(Lcom/tencent/mobileqq/app/QQAppInterface;Ldov/com/qq/im/ae/current/SessionWrap;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $business:Ljava/lang/String;

.field final synthetic $forceFull:Z

.field final synthetic $isForbidVideoAbility:Z

.field final synthetic $requestCode:I

.field final synthetic $sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

.field final synthetic this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ldov/com/qq/im/ae/current/SessionWrap;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$requestCode:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$business:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$isForbidVideoAbility:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$forceFull:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->this$0:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    iget-object v1, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

    iget-object v2, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    iget v4, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$requestCode:I

    iget-object v5, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$business:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$isForbidVideoAbility:Z

    iget-boolean v7, p0, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$openCamera$2;->$forceFull:Z

    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;->access$innerOpenCamera(Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Ldov/com/qq/im/ae/current/SessionWrap;Landroid/app/Activity;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;ZZ)V

    return-void
.end method
