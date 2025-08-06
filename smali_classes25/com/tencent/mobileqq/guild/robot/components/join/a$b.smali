.class public Lcom/tencent/mobileqq/guild/robot/components/join/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/join/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/Button;

.field final synthetic H:Lcom/tencent/mobileqq/guild/robot/components/join/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/join/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/join/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a30dd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0a72c0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a0b4a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/Button;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->G:Landroid/widget/Button;

    .line 38
    .line 39
    new-instance p2, Lv72/a;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lv72/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/join/a$b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/robot/components/join/a$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/robot/components/join/a$b;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->G:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/robot/components/join/a$b;Lv72/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->q(Lv72/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->p0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Lcom/tencent/mobileqq/guild/robot/components/join/a$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v1, v0, -0x1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->q0(Lcom/tencent/mobileqq/guild/robot/components/join/a;I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->p0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Lcom/tencent/mobileqq/guild/robot/components/join/a$f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->G:Landroid/widget/Button;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->n0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lv72/j;

    .line 51
    .line 52
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/join/a$f;->a(Lcom/tencent/mobileqq/guild/robot/components/join/a;Landroid/view/View;ILv72/j;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private q(Lv72/j;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->m0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->H:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->m0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 34
    .line 35
    invoke-virtual {p1}, Lv72/j;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface {v1, v2, v0, v0, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->E:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lv72/j;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lv72/j;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->G:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->G:Landroid/widget/Button;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const v1, 0x7f1212d6

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const v1, 0x7f1212eb

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$b;->G:Landroid/widget/Button;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/high16 p1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const p1, 0x3e99999a    # 0.3f

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_3
    return-void
.end method
