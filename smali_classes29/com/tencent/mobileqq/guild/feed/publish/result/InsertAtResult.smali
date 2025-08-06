.class public Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;
.super Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;,
        Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$a;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$a;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$a;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$a;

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
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;->INSERT_AT:Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;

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
