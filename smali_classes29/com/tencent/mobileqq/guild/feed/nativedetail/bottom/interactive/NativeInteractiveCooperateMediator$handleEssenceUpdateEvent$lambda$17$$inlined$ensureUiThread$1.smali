.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->n(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;->d:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;->d:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->isEssence()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
