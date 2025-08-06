.class Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamMicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;->d:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "micLdObserver, onChanged - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GangupMicView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;->d:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-class p1, Lyn4/g;

    .line 32
    .line 33
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lyn4/g;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;->d:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lzn4/c;->l()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->o(JLjava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;->d:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->b(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
