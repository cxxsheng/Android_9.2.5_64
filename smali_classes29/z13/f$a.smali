.class public Lz13/f$a;
.super Lz13/d$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz13/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field I:Landroid/view/View;

.field J:Landroid/widget/TextView;

.field final synthetic K:Lz13/f;


# direct methods
.method public constructor <init>(Lz13/f;Landroid/view/View;)V
    .locals 0
    .param p1    # Lz13/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lz13/f$a;->K:Lz13/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lz13/d$a;-><init>(Lz13/d;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0dd4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lz13/f$a;->I:Landroid/view/View;

    .line 14
    .line 15
    const p1, 0x7f0a0dd6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method private s(Ltvideo/TVideoChannelList$VideoChannelData;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltvideo/TVideoChannelList$VideoChannelData;->red_dot_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lz13/f$a;->I:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lz13/f$a;->I:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->red_dot_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->red_dot_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method


# virtual methods
.method public m(Ltvideo/TVideoChannelList$VideoChannelData;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz13/f$a;->K:Lz13/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz13/f;->r0(Ltvideo/TVideoChannelList$VideoChannelData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lz13/f$a;->s(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lz13/f$a;->I:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1, p2}, Lz13/d$a;->m(Ltvideo/TVideoChannelList$VideoChannelData;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz13/f$a;->K:Lz13/f;

    .line 2
    .line 3
    iget-object v0, v0, Lz13/d;->D:Lz13/d$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lz13/d$a;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lz13/f$a;->K:Lz13/f;

    .line 11
    .line 12
    iput p1, v0, Lz13/d;->E:I

    .line 13
    .line 14
    iput-object p0, v0, Lz13/d;->D:Lz13/d$a;

    .line 15
    .line 16
    iget-object p1, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0617dc

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lz13/f$a;->I:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lz13/f$a;->I:Landroid/view/View;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lz13/f$a;->J:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0617e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz13/f$a;->K:Lz13/f;

    .line 18
    .line 19
    iget-object v1, v0, Lz13/d;->F:La23/i$b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lz13/d;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v2, p0, Lz13/d$a;->F:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, La23/i$b;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
