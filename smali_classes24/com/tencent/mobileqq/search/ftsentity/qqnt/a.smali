.class public abstract Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;
    }
.end annotation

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
            "TM;>;"
        }
    .end annotation
.end field

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;

.field G:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->C:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->F:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->G:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->D:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->m:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->i:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->F:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->m:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->i:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->C:I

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
