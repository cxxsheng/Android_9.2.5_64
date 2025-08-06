.class Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

.field final synthetic H:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->H:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const p1, 0x7f0a6092

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->E:Landroid/widget/TextView;

    .line 31
    .line 32
    const p1, 0x7f0a6090

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->F:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "serial_number"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "search_query_text"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "trans_info"

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    const-string/jumbo v1, "em_bas_guess_you_want_search"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/c;->c(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->F:Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->F:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->F:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->F:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v3}, Lzk2/a;->a(IIII)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "[setupTag] e: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "GroupSearchGuessListAdapter"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->n()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->l(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 58
    .line 59
    return-void
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->H:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;->k0(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;)Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->H:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;->k0(Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a;)Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/a$a;->G:Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/guess/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/groupsearch/d;->a(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
