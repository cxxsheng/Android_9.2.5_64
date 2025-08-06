.class public final synthetic Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateHiddenSessionCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;

.field public final synthetic b:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;Lcom/tencent/qqnt/chats/biz/hiddenchat/d;ILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->a:Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->b:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->a:Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->b:Lcom/tencent/qqnt/chats/biz/hiddenchat/d;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/e;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;->d(Lcom/tencent/qqnt/chats/biz/hiddenchat/impl/HiddenChatApiImpl;Lcom/tencent/qqnt/chats/biz/hiddenchat/d;ILandroid/widget/TextView;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
