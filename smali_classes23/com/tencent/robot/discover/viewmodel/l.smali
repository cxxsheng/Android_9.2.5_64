.class public final synthetic Lcom/tencent/robot/discover/viewmodel/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreSearchCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/discover/viewmodel/n;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/discover/viewmodel/n;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/discover/viewmodel/l;->a:Lcom/tencent/robot/discover/viewmodel/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/discover/viewmodel/l;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreSearchRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/l;->a:Lcom/tencent/robot/discover/viewmodel/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discover/viewmodel/l;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/robot/discover/viewmodel/n;->y1(Lcom/tencent/robot/discover/viewmodel/n;Lkotlin/jvm/internal/Ref$LongRef;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreSearchRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
