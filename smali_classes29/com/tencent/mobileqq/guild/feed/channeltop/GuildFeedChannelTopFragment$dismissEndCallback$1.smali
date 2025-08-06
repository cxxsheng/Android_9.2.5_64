.class final Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;->this$0:Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;->b(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;->this$0:Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;->Cg(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;->this$0:Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;->Eg(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$dismissEndCallback$1;->this$0:Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/channeltop/c;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/channeltop/c;-><init>(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;)V

    const/16 v0, 0x64

    invoke-static {v0, v1}, Lm02/d;->b(ILjava/lang/Runnable;)V

    return-void
.end method
