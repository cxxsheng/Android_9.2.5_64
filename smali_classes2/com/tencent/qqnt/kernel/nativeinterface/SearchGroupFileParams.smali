.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public context:Ljava/lang/String;

.field public count:I

.field public groupIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public groupNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupIds:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupNames:Ljava/util/ArrayList;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->sortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->context:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupIds:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupNames:Ljava/util/ArrayList;

    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupIds:Ljava/util/ArrayList;

    .line 11
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupNames:Ljava/util/ArrayList;

    .line 12
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->sortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;

    .line 13
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->context:Ljava/lang/String;

    .line 14
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->count:I

    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->groupNames:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortType()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileParams;->sortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileSortType;

    .line 2
    .line 3
    return-object v0
.end method
