.class public final synthetic Lcom/tencent/biz/pubaccount/recentcontact/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic e:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field public final synthetic f:Lcom/tencent/biz/pubaccount/recentcontact/m;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/biz/pubaccount/recentcontact/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/l;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/recentcontact/l;->e:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/recentcontact/l;->f:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/recentcontact/l;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/recentcontact/l;->e:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/recentcontact/l;->f:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/recentcontact/m;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/biz/pubaccount/recentcontact/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
