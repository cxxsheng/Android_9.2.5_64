.class public final synthetic Le84/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;


# instance fields
.field public final synthetic a:Le84/d;


# direct methods
.method public synthetic constructor <init>(Le84/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le84/c;->a:Le84/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le84/c;->a:Le84/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Le84/d;->j(Le84/d;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
