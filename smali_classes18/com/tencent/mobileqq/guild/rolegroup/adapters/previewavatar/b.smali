.class public Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final E:Landroid/widget/TextView;

.field private final F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

.field private final G:Landroid/widget/ImageView;

.field private H:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->I:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;

    .line 5
    .line 6
    const p2, 0x7f0a2e18

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p2, 0x7f0a2e17

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->q()Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;->e(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a2e93

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->E:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;)Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;)Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->H:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private q()Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public o(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->H:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->H:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->H:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->a:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 23
    .line 24
    const v3, 0x7f0815f9

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v0, 0x7f0817a7

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IF)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x1

    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0817e2

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IF)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x2

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->F:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->G:Landroid/widget/ImageView;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->I:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/b;->H:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$a;->a(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
