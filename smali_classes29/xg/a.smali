.class public abstract Lxg/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxg/a$c;,
        Lxg/a$e;,
        Lxg/a$f;,
        Lxg/a$d;,
        Lxg/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

.field protected c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Lcom/qzone/reborn/feedx/util/w$c;
    .locals 1

    .line 1
    new-instance v0, Lxg/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxg/a$a;-><init>(Lxg/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method protected d(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxg/a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxg/a;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "QZoneBaseLongClickProcess"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v2, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lxg/a;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lxg/a;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lcom/qzone/reborn/feedx/util/w;->a()Lcom/qzone/reborn/feedx/util/w;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lxg/a;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 84
    .line 85
    invoke-direct {p0}, Lxg/a;->c()Lcom/qzone/reborn/feedx/util/w$c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/reborn/feedx/util/w;->b(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcom/qzone/reborn/feedx/util/w$c;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    const-string/jumbo p1, "lists are empty, or id list size not equals to title list size"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_2
    const-string/jumbo p1, "id list or title list is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected abstract e()Lxg/a$c;
.end method

.method protected abstract f()Lxg/a$d;
.end method

.method protected abstract g()Lxg/a$e;
.end method

.method protected abstract h()Lxg/a$f;
.end method
