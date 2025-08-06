.class Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$a;->d:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$a;->d:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->e(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;J)V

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
    move-result-object v1

    .line 23
    check-cast v1, Lyn4/g;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$a;->d:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface {v1, v2, v3}, Lyn4/g;->L(J)Lzn4/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lzn4/a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyn4/g;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$a;->d:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v0, v2, v3}, Lyn4/g;->L(J)Lzn4/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lzn4/a;->c(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$a;->d:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->a()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
