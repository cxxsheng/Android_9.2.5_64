.class public Ln34/c;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V
    .locals 1

    .line 1
    new-instance v0, Ln34/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln34/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    instance-of v1, v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/d;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    instance-of v1, v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/g;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    instance-of v1, v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/h;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v1, v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 56
    .line 57
    return-wide v0

    .line 58
    :cond_2
    int-to-long v0, p1

    .line 59
    return-wide v0

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long v0, p1

    .line 65
    return-wide v0

    .line 66
    :cond_4
    :goto_1
    int-to-long v0, p1

    .line 67
    return-wide v0
.end method

.method public k0(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/a;->a()Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->REGULAR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return v1
.end method
