.class final Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->j(Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "kotlin.jvm.PlatformType",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;",
        "onResult"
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
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/robot/discoveryv2/common/data/j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/robot/discoveryv2/common/data/f;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/robot/discoveryv2/common/data/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/discoveryv2/common/data/j;",
            ">;",
            "Lcom/tencent/robot/discoveryv2/common/data/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;->b:Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/robot/discoveryv2/common/data/j;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$c;->b:Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/tencent/robot/discoveryv2/common/data/j;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Lcom/tencent/robot/discoveryv2/common/data/f;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
