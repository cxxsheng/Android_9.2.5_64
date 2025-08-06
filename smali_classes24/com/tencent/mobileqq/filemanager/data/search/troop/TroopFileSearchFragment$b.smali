.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;
.super Lkv2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;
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
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;->e:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;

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
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;->e:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->C:I

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/b;->d:Z

    .line 18
    .line 19
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/c;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/c;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
