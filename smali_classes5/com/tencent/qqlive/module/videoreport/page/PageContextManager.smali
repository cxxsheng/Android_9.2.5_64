.class public Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/page/PageContextManager$InstanceHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_PAGE_STEP:I = -0x1


# instance fields
.field private mContextMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/module/videoreport/page/PageContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageContextManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/page/PageContext;

    .line 17
    .line 18
    new-instance v10, Lcom/tencent/qqlive/module/videoreport/page/PageContext;

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const/4 v5, -0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v3, v2, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->crePageStep:I

    .line 27
    .line 28
    :goto_1
    move v6, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move-object v7, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v7, v2, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->curPageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 35
    .line 36
    :goto_2
    const/4 v8, 0x0

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move-object v9, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object v2, v2, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->crePageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    :goto_3
    move-object v3, v10

    .line 45
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/module/videoreport/page/PageContext;-><init>(IIILcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v10}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method public get(I)Lcom/tencent/qqlive/module/videoreport/page/PageContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/page/PageContext;

    .line 8
    .line 9
    return-object p1
.end method

.method public remove(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public set(ILcom/tencent/qqlive/module/videoreport/page/PageContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContextManager;->mContextMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
