.class Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhn4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;->b:Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;->b:Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;->a:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->f(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;I)V

    .line 10
    .line 11
    .line 12
    const-class p1, Llo4/a;

    .line 13
    .line 14
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llo4/a;

    .line 19
    .line 20
    invoke-interface {v0}, Llo4/a;->Q2()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Llo4/a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a$a;->b:Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;->e:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->c(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-interface {p1, v0, v1}, Llo4/a;->n1(J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "\u5f00\u542f\u540e\uff0c\u4f60\u7684\u58f0\u97f3\u5c06\u88ab\u76f4\u64ad\u95f4\u89c2\u4f17\u542c\u5230\u3002"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "GangupMicView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "click mic but permission false!!!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
