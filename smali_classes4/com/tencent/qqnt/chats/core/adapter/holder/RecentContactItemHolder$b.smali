.class public final Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->t(Lcom/tencent/qqnt/chats/core/adapter/builder/a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b",
        "Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;",
        "",
        "a",
        "b",
        "chats_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

.field final synthetic b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->a:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->a:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->s(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/h;->e(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->a:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->s(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->b:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$b;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/h;->d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
