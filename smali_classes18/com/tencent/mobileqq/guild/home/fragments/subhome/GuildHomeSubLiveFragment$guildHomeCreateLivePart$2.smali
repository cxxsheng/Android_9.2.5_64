.class final Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;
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
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->Ag()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;)Lcom/tencent/mobileqq/guild/home/subhome/d;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "activeChannelViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubBaseFragment;->Bg()Ltz1/b;

    move-result-object v3

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;Lcom/tencent/mobileqq/guild/home/subhome/d;Ltz1/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/subhome/GuildHomeSubLiveFragment$guildHomeCreateLivePart$2;->invoke()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeCreateLivePart;

    move-result-object v0

    return-object v0
.end method
