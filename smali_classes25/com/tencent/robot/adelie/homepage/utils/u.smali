.class public final synthetic Lcom/tencent/robot/adelie/homepage/utils/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/u;->a:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/utils/u;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->f(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
