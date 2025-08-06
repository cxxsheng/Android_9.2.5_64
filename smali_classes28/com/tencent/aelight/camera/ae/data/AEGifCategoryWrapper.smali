.class public Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public categoryId:Ljava/lang/String;

.field public categoryName:Ljava/lang/String;

.field public fontId:Ljava/lang/String;

.field public materialWrapperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public selected:Z

.field public showCategory:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->categoryName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEGifCategoryWrapper;->fontId:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
