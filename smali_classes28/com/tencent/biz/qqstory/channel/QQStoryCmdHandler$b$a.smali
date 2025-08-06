.class Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;
.super Lcom/tribe/async/async/Job;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/Job<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;

.field final synthetic e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;->d:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tribe/async/async/Job;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "Q.qqstory.net:QQStoryCmdHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "uin convert error"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/channel/c;->e()Lcom/tencent/biz/qqstory/channel/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b$a;->d:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0xd6d82

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/biz/qqstory/channel/c$a;->a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
