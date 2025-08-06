.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public buddyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public categoryId:I

.field public categorySortId:I

.field public categroyMbCount:I

.field public categroyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyName:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->buddyList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyName:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categoryId:I

    .line 8
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categorySortId:I

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyName:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyMbCount:I

    .line 11
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->buddyList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBuddyList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->buddyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categoryId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategorySortId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categorySortId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategroyMbCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyMbCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategroyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBuddyList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->buddyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categoryId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategorySortId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categorySortId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategroyMbCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyMbCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategroyName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategory;->categroyName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
