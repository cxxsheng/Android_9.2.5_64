.class Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/b<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/ListView;",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/search/a;

    .line 22
    .line 23
    iget-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-le p3, p2, :cond_2

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    new-instance p5, Lcom/tencent/mobileqq/filemanager/data/search/a;

    .line 55
    .line 56
    invoke-direct {p5}, Lcom/tencent/mobileqq/filemanager/data/search/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p6, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p6, p5, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p6, p5, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, p2}, Lkv2/a;->g(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, p4}, Lkv2/a;->g(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov2/d<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->nh(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;->i:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter;->f:Z

    .line 23
    .line 24
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/b;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/b;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
