.class public final Lzh2/a;
.super Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0006\u0010\u0007\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lzh2/a;",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;",
        "viewParams",
        "",
        "d0",
        "e0",
        "A0",
        "Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;",
        "a0",
        "Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;",
        "chatsListInteractiveEntryPart",
        "Lcom/tencent/qqnt/chats/core/mvi/a;",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "Lcom/tencent/qqnt/chats/core/userintent/b;",
        "mViewModel",
        "Lcom/tencent/qqnt/chats/core/data/a;",
        "mBuilder",
        "<init>",
        "(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/mvi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/core/mvi/a<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            "Lcom/tencent/qqnt/chats/core/userintent/b;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/data/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBuilder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;-><init>(Lcom/tencent/qqnt/chats/core/mvi/a;Lcom/tencent/qqnt/chats/core/data/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzh2/a;->a0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh2/a;->a0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->i9()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d0(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->d0(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lzh2/a;->a0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->C()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->m9(Landroid/content/Context;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->n(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzh2/a;->a0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->n9()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
