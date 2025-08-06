.class public abstract Lso1/a;
.super Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a8\u0006\n"
    }
    d2 = {
        "Lso1/a;",
        "Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;",
        "Landroid/view/View;",
        "view",
        "",
        "j1",
        "Lcom/tencent/qqnt/chats/core/data/a;",
        "mBuilder",
        "<init>",
        "(Lcom/tencent/qqnt/chats/core/data/a;)V",
        "qq-gamecenter-msg-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chats/core/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;-><init>(Lcom/tencent/qqnt/chats/core/data/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract j1(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
