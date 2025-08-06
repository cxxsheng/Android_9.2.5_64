.class final Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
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
.field final synthetic $aioContext:Lcom/tencent/qqnt/aio/a;

.field final synthetic $comment:Ljava/lang/String;

.field final synthetic $dstContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isMultiSelect:Z


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$dstContacts:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$isMultiSelect:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$comment:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$aioContext:Lcom/tencent/qqnt/aio/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils;->a:Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$dstContacts:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$isMultiSelect:Z

    iget-object v3, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$comment:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils$forwardMultiSelectMsg$2$2;->$aioContext:Lcom/tencent/qqnt/aio/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils;->d(Lcom/tencent/mobileqq/robot/forward/RobotMsgForwardUtils;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/aio/a;)V

    return-void
.end method
