.class public final Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->a()V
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

.field final synthetic f:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->f:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->f:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/guild/aio/panel/photo/c$e;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/panel/photo/c$e;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->m(Ltp3/b;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->f:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB;->k()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2$1;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2$1;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelVB$bindViewAndData$lambda$5$$inlined$setSingleClickListener$2;->e:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
