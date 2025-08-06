.class abstract Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;
    }
.end annotation


# instance fields
.field protected a:Lcom/google/gson/Gson;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->a:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract b()Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->b()Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;->value:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->a:Lcom/google/gson/Gson;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/result/ResultWrapper;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/result/ResultWrapper;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
