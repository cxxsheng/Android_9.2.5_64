.class Lbw/a$e;
.super Lbw/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field f:Landroid/widget/TextView;

.field g:Landroid/widget/Button;

.field h:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbw/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw/a$b;->e:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    sget v0, Lcom/tencent/av/ui/m$i;->g:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lbw/a$e;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v0, Lcom/tencent/av/ui/m$i;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/Button;

    .line 23
    .line 24
    iput-object v0, p0, Lbw/a$e;->g:Landroid/widget/Button;

    .line 25
    .line 26
    sget v0, Lcom/tencent/av/ui/m$i;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbw/a$e;->h:Landroid/view/View;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method b()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw/a$e;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbw/a$e;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbw/a$e;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbw/a$e;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbw/a$e;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method e(Lbw/a$f;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbw/a$e;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbw/a$f;->j:Landroid/text/SpannableString;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbw/a$e;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Lbw/a;->B(Landroid/widget/TextView;Lbw/a$f;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbw/a$e;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    return v1
.end method
