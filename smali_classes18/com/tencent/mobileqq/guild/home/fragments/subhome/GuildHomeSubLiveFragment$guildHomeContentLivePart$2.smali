.class final Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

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


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "EXTRA_CATEGORY_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->Ag()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)Lcom/tencent/mobileqq/guild/home/subhome/d;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "activeChannelViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v4, v0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->Dg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v5

    move-object v0, v6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;-><init>(JLcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;Lcom/tencent/mobileqq/guild/home/subhome/d;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeContentLivePart$2;->invoke()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeContentLivePart;

    move-result-object v0

    return-object v0
.end method
