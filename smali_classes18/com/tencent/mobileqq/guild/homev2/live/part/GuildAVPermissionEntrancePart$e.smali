.class public final Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "com/tencent/mobileqq/guild/base/extension/m",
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart$e;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart$e;->e:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->n0:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart$e;->e:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart$e;->e:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;->Z8(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart$e;->e:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;->X8(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVPermissionEntrancePart;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
