.class public final synthetic Lcom/tencent/biz/pubaccount/recentcontact/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field public final synthetic e:Lcom/tencent/biz/pubaccount/recentcontact/m;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/biz/pubaccount/recentcontact/m;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/recentcontact/i;->d:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/recentcontact/i;->e:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/recentcontact/i;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/recentcontact/i;->d:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/recentcontact/i;->e:Lcom/tencent/biz/pubaccount/recentcontact/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/recentcontact/i;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/recentcontact/m;->g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/biz/pubaccount/recentcontact/m;Lcom/tencent/mobileqq/app/QQAppInterface;IZLandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
