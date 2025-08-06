.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$c;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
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
.field final synthetic i:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$c;->i:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->ah()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->H:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;->s(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p4, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-le p3, p2, :cond_3

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    new-instance p5, Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 68
    .line 69
    invoke-direct {p5}, Lcom/tencent/mobileqq/filemanager/data/search/c;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p6, p1, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p6, p5, Lcom/tencent/mobileqq/filemanager/data/search/c;->L:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p6, p5, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0, p2}, Lkv2/a;->g(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p0, p4}, Lkv2/a;->g(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$c;->i:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Qg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
