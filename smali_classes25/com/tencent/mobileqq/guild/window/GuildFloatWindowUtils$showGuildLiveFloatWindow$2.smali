.class final Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->x(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ZLandroidx/fragment/app/FragmentActivity;Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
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
.field final synthetic $channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $customView:Landroid/view/View;

.field final synthetic $guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic $orientation:I


# direct methods
.method constructor <init>(Landroid/view/View;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$customView:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$orientation:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$customView:Landroid/view/View;

    iget v1, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$orientation:I

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->d(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->e(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils$showGuildLiveFloatWindow$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
