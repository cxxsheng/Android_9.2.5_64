.class public Lcom/tencent/mobileqq/search/view/p;
.super Lcom/tencent/mobileqq/search/rich/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/view/p$a;
    }
.end annotation


# instance fields
.field private i:Landroid/view/View;

.field private m:Lcom/tencent/mobileqq/search/view/p$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/rich/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/rich/o;-><init>(Lcom/tencent/mobileqq/search/rich/f;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/o;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "RichTemplateOneSearchResultView"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "data->"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/view/p$a;->g()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/view/p$a;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/p$a;->b()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "empty data"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7f0d0e24

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/p;->i:Landroid/view/View;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/p$a;->f(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/view/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/view/p$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/p;->s(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/p;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/p;->i:Landroid/view/View;

    .line 15
    .line 16
    return-object p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/p$a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public t(Lcom/tencent/mobileqq/search/presenter/i$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p;->m:Lcom/tencent/mobileqq/search/view/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/p$a;->i(Lcom/tencent/mobileqq/search/presenter/i$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/p;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
