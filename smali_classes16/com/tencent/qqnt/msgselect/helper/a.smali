.class public final synthetic Lcom/tencent/qqnt/msgselect/helper/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/a;->a:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/a;->a:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->b(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
