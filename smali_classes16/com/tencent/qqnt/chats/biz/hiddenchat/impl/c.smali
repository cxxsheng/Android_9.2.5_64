.class public final synthetic Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateHiddenSessionCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;

.field public final synthetic b:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;Lcom/tencent/qqnt/chats/biz/hiddenchat/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/c;->a:Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/c;->b:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/c;->a:Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/c;->b:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;->c(Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;Lcom/tencent/qqnt/chats/biz/hiddenchat/d;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
