.class Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$a;
.super Lcom/tribe/async/async/Job;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->h(Lcom/tencent/biz/qqstory/channel/c;)V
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
.field final synthetic d:Lcom/tencent/biz/qqstory/channel/c;

.field final synthetic e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$a;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$a;->d:Lcom/tencent/biz/qqstory/channel/c;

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
    iget-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$a;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/channel/c;->e()Lcom/tencent/biz/qqstory/channel/c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0xd6d81

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "no network"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/biz/qqstory/channel/c$a;->a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
