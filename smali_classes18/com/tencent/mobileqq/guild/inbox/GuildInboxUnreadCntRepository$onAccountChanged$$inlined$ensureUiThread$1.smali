.class public final Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository$onAccountChanged$$inlined$ensureUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->onAccountChanged(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/util/ThreadUtils$ensureUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d:Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->g(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->e(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;->d(Lcom/tencent/mobileqq/guild/inbox/GuildInboxUnreadCntRepository;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
