.class Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field final synthetic i:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->i:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->d:Landroid/content/Context;

    .line 7
    .line 8
    const p1, 0x7d06017c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    const p1, 0x7d06017d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    const p1, 0x7d060194

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->h:Landroid/view/View;

    .line 38
    .line 39
    return-void
.end method
