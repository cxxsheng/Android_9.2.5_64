.class public final synthetic Lvx1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/publish/ab;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx1/a;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lvx1/a;->e:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvx1/a;->d:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lvx1/a;->e:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvx1/b;->a(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
