.class public final Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChainBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;
    }
.end annotation


# instance fields
.field mEntry:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;",
            ">;"
        }
    .end annotation
.end field

.field mNeedSort:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mNeedSort:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method

.method private sort()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$1;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/a;->a(Ljava/util/ArrayList;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move v4, v3

    .line 22
    :catch_0
    :cond_0
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public addFilter(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public commit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mNeedSort:Z

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QQFilterRenderManager ChainBuilder commit: size="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QQFilterRenderManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mNeedSort:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->sort()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v0, v0, [I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v1, v3, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;

    .line 81
    .line 82
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;->type:I

    .line 83
    .line 84
    aput v3, v0, v1

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mEntry:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder$Entry;->param:Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v3, v2, v1

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterManagerInternal;->push([I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method getParam([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    aget-object p1, p1, p2

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public setUseSort(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->mNeedSort:Z

    .line 2
    .line 3
    return-void
.end method
