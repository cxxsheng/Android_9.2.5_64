.class Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->r(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->d:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->d:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->q(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->n(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->n(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->o(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->o(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
