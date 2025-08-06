.class public final synthetic Lfv1/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfv1/o;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;


# direct methods
.method public synthetic constructor <init>(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1/j;->d:Lfv1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lfv1/j;->e:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv1/j;->d:Lfv1/o;

    .line 2
    .line 3
    iget-object v1, p0, Lfv1/j;->e:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfv1/o;->o(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
