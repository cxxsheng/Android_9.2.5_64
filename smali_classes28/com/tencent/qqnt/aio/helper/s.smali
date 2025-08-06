.class public final synthetic Lcom/tencent/qqnt/aio/helper/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/s;->a:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/s;->a:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->n(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
