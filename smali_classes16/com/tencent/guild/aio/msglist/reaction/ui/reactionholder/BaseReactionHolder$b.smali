.class public final Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V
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
.field final synthetic d:J

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;


# direct methods
.method public constructor <init>(JLandroid/view/View;Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->f:Landroid/view/View;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->h:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->d:J

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->m(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->e:Landroid/view/View;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/guild/aio/util/ae;->a:Lcom/tencent/guild/aio/util/ae;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->f:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "itemView.context"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/tencent/guild/aio/util/ae;->d(Lcom/tencent/guild/aio/util/ae;Landroid/content/Context;JILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->h:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->e:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$b;->e:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f12689e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
