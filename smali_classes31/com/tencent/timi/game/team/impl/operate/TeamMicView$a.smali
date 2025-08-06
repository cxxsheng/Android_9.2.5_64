.class Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->e(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;J)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lyn4/g;

    .line 18
    .line 19
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyn4/g;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "click mic btn"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lzn4/b;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->d:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "\u4f60\u5df2\u88ab\u7981\u9ea6\uff0c\u6682\u65f6\u65e0\u6cd5\u53d1\u8a00\u3002"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :goto_0
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;I)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lhn4/c;

    .line 67
    .line 68
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lhn4/c;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lhn4/c;->d2(Lhn4/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->f(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;I)V

    .line 81
    .line 82
    .line 83
    :goto_1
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
