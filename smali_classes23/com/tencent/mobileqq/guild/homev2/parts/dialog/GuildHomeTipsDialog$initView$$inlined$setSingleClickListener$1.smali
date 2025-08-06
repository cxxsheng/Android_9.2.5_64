.class public final Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;->initView(Landroid/view/View;)V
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

.field final synthetic f:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;->Ag(Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;->zg(Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;)Lcom/tencent/mobileqq/guild/homev2/parts/dialog/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/a;->d()Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1$1;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/dialog/GuildHomeTipsDialog$initView$$inlined$setSingleClickListener$1;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
