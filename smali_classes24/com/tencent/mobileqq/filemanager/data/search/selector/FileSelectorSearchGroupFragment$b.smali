.class Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;
.super Lkv2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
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
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;Lcom/tencent/mobileqq/filemanager/data/search/selector/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;->e:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lkv2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lkv2/a;->g(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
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
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;)V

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
