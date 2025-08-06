.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public businessType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

.field public filterMembersUid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pageLimit:I

.field public resultSortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->resultSortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->filterMembersUid:Ljava/util/ArrayList;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;",
            "I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->resultSortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->filterMembersUid:Ljava/util/ArrayList;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

    move-result-object v0

    aget-object v0, v0, v1

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->resultSortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->filterMembersUid:Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

    .line 12
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->pageLimit:I

    return-void
.end method


# virtual methods
.method public getBusinessType()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterMembersUid()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->filterMembersUid:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->pageLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultSortType()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->resultSortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SearchGroupChatInfoParams{resultSortType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->resultSortType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoSortType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",filterMembersUid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->filterMembersUid:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",businessType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoBusinessType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",pageLimit="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->pageLimit:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
