.class final Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->initData()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    const-string/jumbo v0, "[liveEventFinishLoadFirstPage event]"

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->yh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    const-string/jumbo v2, "liveEventFinishLoadFirstPage"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Lh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->th(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Z)V

    return-void
.end method
