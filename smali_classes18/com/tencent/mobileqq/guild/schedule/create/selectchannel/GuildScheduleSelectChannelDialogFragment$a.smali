.class Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;->Cg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lyp1/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyp1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;->zg(Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/selectchannel/GuildScheduleSelectChannelDialogFragment$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
