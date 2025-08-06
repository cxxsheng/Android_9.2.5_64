.class public final Lcom/tencent/mobileqq/chatlist/impl/MainChatsCardContainerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/chatlist/IMainChatsCardContainerApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/chatlist/impl/MainChatsCardContainerApiImpl;",
        "Lcom/tencent/mobileqq/chatlist/IMainChatsCardContainerApi;",
        "Lcom/tencent/qqnt/chats/biz/main/part/c;",
        "chatListPart",
        "Lcom/tencent/mobileqq/cardcontainer/k;",
        "parentScrollHelper",
        "Lcom/tencent/mobileqq/chatlist/a;",
        "createMainChatsCardContainerPart",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createMainChatsCardContainerPart(Lcom/tencent/qqnt/chats/biz/main/part/c;Lcom/tencent/mobileqq/cardcontainer/k;)Lcom/tencent/mobileqq/chatlist/a;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/biz/main/part/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/cardcontainer/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "chatListPart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parentScrollHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/chatlist/e;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/chatlist/e;-><init>(Lcom/tencent/qqnt/chats/biz/main/part/c;Lcom/tencent/mobileqq/cardcontainer/k;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
