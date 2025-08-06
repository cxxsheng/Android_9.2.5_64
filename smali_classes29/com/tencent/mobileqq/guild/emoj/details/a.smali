.class public Lcom/tencent/mobileqq/guild/emoj/details/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/emoj/details/a$d;,
        Lcom/tencent/mobileqq/guild/emoj/details/a$b;,
        Lcom/tencent/mobileqq/guild/emoj/details/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static J:I = 0x0

.field private static K:I = 0x1


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/emoj/a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

.field private E:Landroid/app/Activity;

.field private F:Lct1/a;

.field private G:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

.field private H:Z

.field private I:Z

.field private m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->F:Lct1/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->G:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->H:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->I:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->E:Landroid/app/Activity;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->D:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->n0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/guild/emoj/details/a;)Lct1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->F:Lct1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/guild/emoj/details/a;)Lcom/tencent/mobileqq/guild/emoj/details/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->G:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/guild/emoj/details/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/emoj/details/a;->p0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/emoj/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/emoj/a;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->D:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->D:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    move-object v1, v0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->D:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->E:Landroid/app/Activity;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Vg(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private q0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->D:Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/emoj/a;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/emoj/a;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p1, Lcom/tencent/mobileqq/guild/emoj/details/a;->K:I

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    sget p1, Lcom/tencent/mobileqq/guild/emoj/details/a;->J:I

    .line 17
    .line 18
    return p1
.end method

.method public o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/emoj/a;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/emoj/details/a$c;

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/emoj/a;->b:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$c;->F:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 22
    .line 23
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/emoj/details/a;->q0(Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$c;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/emoj/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$c;->E:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/emoj/details/a$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2, v0}, Lcom/tencent/mobileqq/guild/emoj/details/a$a;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/a;ILcom/tencent/mobileqq/guild/emoj/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$b;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/guild/emoj/details/a$b;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$b;->E:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->H:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v0, 0x8

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->H:Z

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/emoj/details/a$b;->E:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/util/qqui/d;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/emoj/details/a;->J:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0d06dc

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/guild/emoj/details/a$c;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/emoj/details/a$c;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/a;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const v0, 0x7f0d06db

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/tencent/mobileqq/guild/emoj/details/a$b;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/emoj/details/a$b;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/a;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public r0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/guild/emoj/details/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->G:Lcom/tencent/mobileqq/guild/emoj/details/a$d;

    .line 2
    .line 3
    return-void
.end method

.method public u0(Lct1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->F:Lct1/a;

    .line 2
    .line 3
    return-void
.end method

.method public v0(Ljava/util/List;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/details/a;->n0()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/a;->C:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    invoke-interface {p2, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
