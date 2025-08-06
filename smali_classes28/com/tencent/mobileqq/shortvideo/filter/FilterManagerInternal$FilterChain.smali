.class Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FilterChain"
.end annotation


# instance fields
.field info:Ljava/lang/String;

.field mCreateResume:Z

.field mFilters:[I

.field mHighCache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;",
            ">;"
        }
    .end annotation
.end field

.field mId:Ljava/lang/String;

.field mParams:[Ljava/lang/Object;

.field oldTopChain:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;[I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->oldTopChain:Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mHighCache:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mCreateResume:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mParams:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->generateID()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterCreateFactory;->getLogInfo([I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->info:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method generateID()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mId:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method getFilterParams(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mParams:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method getFilterTypes(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getParam(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mParams:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method hasFilterType(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal$FilterChain;->mFilters:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 9
    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    if-ne v4, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method
