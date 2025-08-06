.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule$INNER;
    }
.end annotation


# instance fields
.field private mCacheDialog:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;->mCacheDialog:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule$INNER;->INSTANCE:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCacheDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;->mCacheDialog:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Dialog;

    .line 12
    .line 13
    return-object v0
.end method

.method public setCacheDialog(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeDialogModule;->mCacheDialog:Ljava/lang/ref/SoftReference;

    .line 7
    .line 8
    return-void
.end method
