.class public final Lcom/tencent/robot/qrcode/api/impl/RobotQRCodeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u001e\u0010\u000b\u001a\u00020\u00042\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/robot/qrcode/api/impl/RobotQRCodeApiImpl;",
        "Lcom/tencent/robot/qrcode/api/IRobotQRCodeApi;",
        "()V",
        "openRobotQRCodeCard",
        "",
        "context",
        "Landroid/content/Context;",
        "qrCodeInfo",
        "Lcom/tencent/robot/data/RobotInfo;",
        "from",
        "",
        "queryRobotShareState",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/tencent/robot/data/RobotShareState;",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public openRobotQRCodeCard(Landroid/content/Context;Lcom/tencent/robot/data/RobotInfo;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/data/RobotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qrCodeInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/robot/qrcode/QRDisplayRobotCardFragment;->F:Lcom/tencent/robot/qrcode/QRDisplayRobotCardFragment$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/robot/qrcode/QRDisplayRobotCardFragment$a;->a(Landroid/content/Context;Lcom/tencent/robot/data/RobotInfo;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public queryRobotShareState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/robot/data/RobotShareState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lr64/c;->a:Lr64/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/qrcode/api/impl/RobotQRCodeApiImpl$queryRobotShareState$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/robot/qrcode/api/impl/RobotQRCodeApiImpl$queryRobotShareState$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr64/c;->c(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
