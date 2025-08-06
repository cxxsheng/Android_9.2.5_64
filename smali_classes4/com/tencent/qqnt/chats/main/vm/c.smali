.class public final synthetic Lcom/tencent/qqnt/chats/main/vm/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetMiscDataCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/c;->a:Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/c;->a:Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->v(Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
