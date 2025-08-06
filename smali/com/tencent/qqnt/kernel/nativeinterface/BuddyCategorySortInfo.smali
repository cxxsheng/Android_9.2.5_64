.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategorySortInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public categoryId:I

.field public categroyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategorySortInfo;->categroyName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategorySortInfo;->categoryId:I

    .line 5
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategorySortInfo;->categroyName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCategoryId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategorySortInfo;->categoryId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategroyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyCategorySortInfo;->categroyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
