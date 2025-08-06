.class Lnh0/c$b;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnh0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnh0/c;


# direct methods
.method constructor <init>(Lnh0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 5
    .line 6
    invoke-static {v0}, Lnh0/c;->j(Lnh0/c;)Lnh0/c$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnh0/c$c;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 20
    .line 21
    invoke-static {v3}, Lnh0/c;->j(Lnh0/c;)Lnh0/c$c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_1
    aput-object v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 45
    .line 46
    invoke-static {v0}, Lnh0/c;->l(Lnh0/c;)Lnh0/c$f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lnh0/c$f;->b:Landroid/view/View;

    .line 51
    .line 52
    iget-object v1, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 53
    .line 54
    invoke-static {v1}, Lnh0/c;->m(Lnh0/c;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 62
    .line 63
    invoke-static {v0}, Lnh0/c;->l(Lnh0/c;)Lnh0/c$f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lnh0/c$f;->a:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 68
    .line 69
    iget-object v1, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 70
    .line 71
    invoke-static {v1}, Lnh0/c;->j(Lnh0/c;)Lnh0/c$c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lnh0/c$c;->getCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 83
    .line 84
    invoke-static {v0}, Lnh0/c;->j(Lnh0/c;)Lnh0/c$c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lnh0/c$b;->a:Lnh0/c;

    .line 89
    .line 90
    invoke-static {v1}, Lnh0/c;->l(Lnh0/c;)Lnh0/c$f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lnh0/c$c;->e(Lnh0/c$f;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
