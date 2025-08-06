.class final Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/vm/ChatsListVM;->z(Lcom/tencent/qqnt/chats/data/b;)Lcom/tencent/qqnt/chats/core/uistate/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "invoke",
        "()Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $data:Lcom/tencent/qqnt/chats/data/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/data/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$data:Lcom/tencent/qqnt/chats/data/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/chats/core/uistate/a$b;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$data:Lcom/tencent/qqnt/chats/data/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/data/b;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$data:Lcom/tencent/qqnt/chats/data/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/data/b;->d()Z

    move-result v4

    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$data:Lcom/tencent/qqnt/chats/data/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/data/b;->e()Z

    move-result v5

    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$data:Lcom/tencent/qqnt/chats/data/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/data/b;->b()I

    move-result v6

    move-object v1, v0

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/chats/core/uistate/a$b;-><init>(Ljava/util/List;Ljava/util/List;ZZI)V

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->$data:Lcom/tencent/qqnt/chats/data/b;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/data/b;->f()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->j(Z)V

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/data/b;->a()Lcom/tencent/qqnt/chats/data/a;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/tencent/qqnt/chats/data/a;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/chats/data/a;-><init>(IJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->i(Lcom/tencent/qqnt/chats/data/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/ChatsListVM$convertToState$1;->invoke()Lcom/tencent/qqnt/chats/core/uistate/a$b;

    move-result-object v0

    return-object v0
.end method
