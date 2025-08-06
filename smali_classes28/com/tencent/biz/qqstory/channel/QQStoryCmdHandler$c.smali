.class Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;
.super Lcom/tribe/async/async/SimpleJob;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->g(Landroid/os/Bundle;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/SimpleJob<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:[B

.field final synthetic f:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Landroid/os/Bundle;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->f:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->e:[B

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tribe/async/async/SimpleJob;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Void;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p2, "storySeq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->f:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->b(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/biz/qqstory/channel/c;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "Q.qqstory.net:QQStoryCmdHandler"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "can\'t find request"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->f:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->e:[B

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->d:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->c(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Lcom/tencent/biz/qqstory/channel/c;[BLandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method protected bridge synthetic doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;->a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
