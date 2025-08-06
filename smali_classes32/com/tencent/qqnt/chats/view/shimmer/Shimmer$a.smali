.class public Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;
.super Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b<",
        "Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->a:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->q:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected bridge synthetic d()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;->w()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected w()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method
