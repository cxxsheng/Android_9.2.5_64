.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$initData$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->s9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "checkinRsp",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$initData$6;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$initData$6;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/home/checkin/GuildCheckinDialogFragment;->J:Lcom/tencent/mobileqq/guild/home/checkin/GuildCheckinDialogFragment$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$initData$6;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/parts/a;->P8()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string/jumbo v2, "activity.supportFragmentManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart$initData$6;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/parts/a;->R8()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    const-string/jumbo v3, "facadeArgsData.guildId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/home/checkin/GuildCheckinDialogFragment$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)Lcom/tencent/mobileqq/guild/home/checkin/GuildCheckinDialogFragment;

    :cond_0
    return-void
.end method
