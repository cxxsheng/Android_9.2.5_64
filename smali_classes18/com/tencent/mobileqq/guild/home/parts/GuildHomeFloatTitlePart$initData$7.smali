.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->p9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$7;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$7;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$7;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->J1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;->R1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart$initData$7;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;->k9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;)Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "headTitleAboveList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/title/GuildHomeFloatTitleLayout;->B(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    :cond_1
    return-void
.end method
