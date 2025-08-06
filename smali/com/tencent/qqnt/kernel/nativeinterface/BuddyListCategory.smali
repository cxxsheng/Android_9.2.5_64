.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public buddyUids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public categoryId:I

.field public categorySortId:I

.field public categroyMbCount:I

.field public categroyName:Ljava/lang/String;

.field public onlineCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyName:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->buddyUids:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyName:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categoryId:I

    .line 8
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categorySortId:I

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyName:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyMbCount:I

    .line 11
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->onlineCount:I

    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->buddyUids:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBuddyUids()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->buddyUids:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categoryId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategorySortId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categorySortId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategroyMbCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyMbCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategroyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->onlineCount:I

    .line 2
    .line 3
    return v0
.end method
