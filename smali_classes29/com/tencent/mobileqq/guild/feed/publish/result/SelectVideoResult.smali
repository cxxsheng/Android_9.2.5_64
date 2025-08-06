.class public Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;
.super Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;,
        Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/publish/result/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/publish/result/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected b()Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;->SELECT_VIDEO:Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v7, -0x1

    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->videoDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->videoDataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$a;->videoDataList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->taskId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->width:I

    .line 46
    .line 47
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v1, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectVideoResult$SelectVideoBean;->height:I

    .line 52
    .line 53
    :cond_2
    return-void
.end method
