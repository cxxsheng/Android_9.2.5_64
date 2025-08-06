.class public final Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager$cleanWeakReferences$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/chats/biz/guild/GuildLayoutManager$cleanWeakReferences$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "chats_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->a:Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->b(Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->b(Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;->b(Lcom/tencent/qqnt/chats/biz/guild/GuildLayoutManager;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
