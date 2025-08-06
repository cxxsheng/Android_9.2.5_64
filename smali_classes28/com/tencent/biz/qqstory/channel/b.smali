.class public Lcom/tencent/biz/qqstory/channel/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/channel/b$c;,
        Lcom/tencent/biz/qqstory/channel/b$a;,
        Lcom/tencent/biz/qqstory/channel/b$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/tencent/biz/qqstory/channel/b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/biz/qqstory/channel/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqstory/channel/b;->a:Lcom/tencent/biz/qqstory/channel/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/qqstory/channel/b;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/biz/qqstory/channel/b;->a:Lcom/tencent/biz/qqstory/channel/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qqstory/channel/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/channel/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/biz/qqstory/channel/b;->a:Lcom/tencent/biz/qqstory/channel/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/b$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Request:",
            "Lcom/tencent/biz/qqstory/channel/c;",
            "Respond:",
            "Lcom/tencent/biz/qqstory/channel/a;",
            ">(TRequest;",
            "Lcom/tencent/biz/qqstory/channel/b$b<",
            "TRequest;TRespond;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qqstory/channel/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqstory/channel/b$a;-><init>(Lcom/tencent/biz/qqstory/channel/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/biz/qqstory/channel/b$a;->c:Lcom/tencent/biz/qqstory/channel/b$b;

    .line 7
    .line 8
    iget-object p1, v0, Lcom/tencent/biz/qqstory/channel/b$a;->a:Lcom/tencent/biz/qqstory/channel/c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/channel/c;->f(Lcom/tencent/biz/qqstory/channel/c$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->c()Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, v0, Lcom/tencent/biz/qqstory/channel/b$a;->a:Lcom/tencent/biz/qqstory/channel/c;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->h(Lcom/tencent/biz/qqstory/channel/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
