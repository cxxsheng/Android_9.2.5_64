.class public Lcom/tencent/biz/PoiMapActivity$v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field public e:Landroid/widget/TextView;

.field public f:Lcom/tencent/biz/PoiMapActivity$TabView;

.field public g:Lcom/tencent/widget/XListView;

.field public h:Lcom/tencent/biz/PoiMapActivity$t;

.field public i:I

.field public j:I

.field public k:I

.field final synthetic l:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->a:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->b:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->c:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->d:I

    .line 17
    .line 18
    iput p4, p0, Lcom/tencent/biz/PoiMapActivity$v;->i:I

    .line 19
    .line 20
    move-object v1, p2

    .line 21
    check-cast v1, Lcom/tencent/biz/PoiMapActivity;

    .line 22
    .line 23
    const v2, 0x7f0a42f9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    iget v2, p1, Lcom/tencent/biz/PoiMapActivity;->f0:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/biz/PoiMapActivity$TabView;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->f:Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 45
    .line 46
    new-instance p3, Lcom/tencent/widget/XListView;

    .line 47
    .line 48
    invoke-direct {p3, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/biz/PoiMapActivity$t;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/tencent/biz/PoiMapActivity$t;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p2, p3}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 77
    .line 78
    new-instance p3, Lcom/tencent/biz/PoiMapActivity$v$a;

    .line 79
    .line 80
    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/PoiMapActivity$v$a;-><init>(Lcom/tencent/biz/PoiMapActivity$v;Lcom/tencent/biz/PoiMapActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 87
    .line 88
    new-instance p3, Lcom/tencent/biz/PoiMapActivity$v$b;

    .line 89
    .line 90
    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/PoiMapActivity$v$b;-><init>(Lcom/tencent/biz/PoiMapActivity$v;Lcom/tencent/biz/PoiMapActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/PoiMapActivity;->y0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/PoiMapActivity$t;->d(IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->i:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tencent/biz/PoiMapActivity;->W0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/biz/PoiMapActivity;->W0:Z

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/PoiMapActivity$t;->d(IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Ljava/util/ArrayList;ZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/PoiMapActivity$s;",
            ">;ZIZ)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$v;->d(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$v;->d(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p4, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 16
    .line 17
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/biz/PoiMapActivity$t;->a(Ljava/util/ArrayList;ZI)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/biz/PoiMapActivity;->s0:I

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/biz/PoiMapActivity$v;->i:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$v;->d(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/biz/PoiMapActivity$t;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/biz/PoiMapActivity$v;->d(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->f:Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/PoiMapActivity$TabView;->setSelect(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 31
    .line 32
    const v1, 0x7f1225dd

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 51
    .line 52
    const v1, 0x7f1225db

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 71
    .line 72
    const v1, 0x7f121d70

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "POI list update isfirst = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "PoiMapActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->j:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->k:I

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/biz/PoiMapActivity$v;->d(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->g:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p1, Lcom/tencent/biz/PoiMapActivity$t;->h:I

    .line 70
    .line 71
    iput-boolean v0, p1, Lcom/tencent/biz/PoiMapActivity$t;->i:Z

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 77
    .line 78
    iget v2, v1, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 79
    .line 80
    iget v3, v1, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lcom/tencent/biz/PoiMapActivity;->o1:[Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->f:Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/biz/PoiMapActivity$TabView;->h:I

    .line 90
    .line 91
    aget-object v5, p1, v0

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 94
    .line 95
    iget v6, p1, Lcom/tencent/biz/PoiMapActivity$t;->h:I

    .line 96
    .line 97
    const/16 v7, 0x14

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/PoiMapActivity;->E3(IILjava/lang/String;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 103
    .line 104
    iget v0, p1, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->j:I

    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 109
    .line 110
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity$v;->k:I

    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/PoiMapActivity$t;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
