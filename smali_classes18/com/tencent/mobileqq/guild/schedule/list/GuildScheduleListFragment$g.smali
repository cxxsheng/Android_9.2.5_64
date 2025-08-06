.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->zh()Lcom/tencent/mobileqq/guild/mainframe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$g;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Standalone:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$g;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    return-object v0
.end method
