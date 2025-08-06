.class public Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;
    }
.end annotation


# instance fields
.field private mItemLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;->mItemLists:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addItem(Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;->mItemLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;->mItemLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public delItem(Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;->mItemLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getItemLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/reporter/data/AttachmentInfo$Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/data/AttachmentInfo;->mItemLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
