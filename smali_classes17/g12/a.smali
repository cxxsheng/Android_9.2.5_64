.class public final synthetic Lg12/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lg12/b;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;


# direct methods
.method public synthetic constructor <init>(Lg12/b;Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg12/a;->d:Lg12/b;

    .line 5
    .line 6
    iput-object p2, p0, Lg12/a;->e:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg12/a;->d:Lg12/b;

    .line 2
    .line 3
    iget-object v1, p0, Lg12/a;->e:Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg12/b;->a(Lg12/b;Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
