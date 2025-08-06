.class public final synthetic Lcom/tencent/guild/aio/util/ui/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

.field public final synthetic f:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/util/ui/d;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/util/ui/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/util/ui/d;->f:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/util/ui/d;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/util/ui/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/util/ui/d;->f:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$b;->a(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
