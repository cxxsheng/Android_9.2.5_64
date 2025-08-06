.class Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;
.super Lkv2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileSelectorSearchAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/a<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;->e:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lkv2/a;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/selector/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/b;->f(Lcom/tencent/mobileqq/filemanager/data/search/selector/e;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/selector/c;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$3;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter$3;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
