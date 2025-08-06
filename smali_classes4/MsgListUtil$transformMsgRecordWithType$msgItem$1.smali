.class final LMsgListUtil$transformMsgRecordWithType$msgItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMsgListUtil;->r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $msgProcessor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic $parseLottieAsYellowFace:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Z",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iput-boolean p2, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$parseLottieAsYellowFace:Z

    .line 4
    .line 5
    iput-object p3, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$msgProcessor:Lkotlin/jvm/functions/Function1;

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
.method public final invoke()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, LMsgListUtil;->a:LMsgListUtil;

    iget-object v1, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    iget-boolean v2, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$parseLottieAsYellowFace:Z

    invoke-static {v0, v1, v2}, LMsgListUtil;->c(LMsgListUtil;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    move-result-object v0

    iget-object v1, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$context:Landroid/content/Context;

    iget-object v2, p0, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->$msgProcessor:Lkotlin/jvm/functions/Function1;

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->a1(Landroid/content/Context;)V

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LMsgListUtil$transformMsgRecordWithType$msgItem$1;->invoke()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    move-result-object v0

    return-object v0
.end method
