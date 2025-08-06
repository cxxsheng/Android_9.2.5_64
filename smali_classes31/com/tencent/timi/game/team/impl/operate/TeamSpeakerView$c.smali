.class Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$c;->a:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Z)V
    .locals 2

    .line 1
    const-class p1, Lyn4/g;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyn4/g;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$c;->a:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1, v0, v1}, Lyn4/g;->L(J)Lzn4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lzn4/a;->d()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$c;->a:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->d(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)Landroidx/lifecycle/Observer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView$c;->a:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->d(Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;)Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
