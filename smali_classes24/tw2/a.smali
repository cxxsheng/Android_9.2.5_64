.class public abstract Ltw2/a;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/tencent/mobileqq/search/model/o;",
        "V::",
        "Lqv2/a;",
        ">",
        "Lkv2/b<",
        "TM;TV;>;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/String;

.field G:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/ListView;",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ltw2/a;->C:I

    .line 6
    .line 7
    iput-object p3, p0, Ltw2/a;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Ltw2/a;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ltw2/a;->G:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltw2/a;->D:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget v0, p0, Ltw2/a;->C:I

    .line 2
    .line 3
    iget v1, p0, Ltw2/a;->m:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Ltw2/a;->i:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lkv2/b;->f:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ltw2/a;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public h()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltw2/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lc33/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltw2/a;->D:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v1, 0x32

    .line 14
    .line 15
    iget-object v3, p0, Ltw2/a;->E:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Ltw2/a;->E:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-ge v1, v2, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Ltw2/a;->G:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;->b0:I

    .line 37
    .line 38
    iget-object v5, p0, Ltw2/a;->F:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Ltw2/a;->E:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 47
    .line 48
    invoke-static {v4, v3, v5, v0, v6}, Ltw2/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)Ltw2/c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Ltw2/a;->D:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Ltw2/a;->D:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lkv2/a;->g(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p2, p0, Ltw2/a;->m:I

    .line 2
    .line 3
    iput p3, p0, Ltw2/a;->i:I

    .line 4
    .line 5
    iput p4, p0, Ltw2/a;->C:I

    .line 6
    .line 7
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkv2/b;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltw2/a;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
