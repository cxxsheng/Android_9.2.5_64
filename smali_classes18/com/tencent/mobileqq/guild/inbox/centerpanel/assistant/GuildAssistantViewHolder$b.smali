.class public final Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;->q(Lcom/tencent/mobileqq/qqguildsdk/data/co;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$b",
        "Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/i;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/co;",
        "notice",
        "Lcom/tencent/mobileqq/guild/inbox/centerpanel/a;",
        "subTitleData",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/inbox/centerpanel/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/inbox/centerpanel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "notice"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subTitleData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;->m(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantViewHolder;Lcom/tencent/mobileqq/qqguildsdk/data/co;Lcom/tencent/mobileqq/guild/inbox/centerpanel/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
