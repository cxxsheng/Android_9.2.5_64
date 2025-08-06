.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;->Ag(Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2$1;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2$1;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/GuildJoinConfirmDialog$initView$$inlined$setSingleClickListener$2;->e:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
