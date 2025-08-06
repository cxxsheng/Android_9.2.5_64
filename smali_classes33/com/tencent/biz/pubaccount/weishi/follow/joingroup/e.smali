.class public Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;


# instance fields
.field private a:Ljava/lang/String;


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

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->b:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->b:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->b:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->b:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 25
    .line 26
    return-object v0
.end method

.method private c(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;)Lcom/tencent/biz/pubaccount/weishi/net/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestGroupSign: UserConfig request  groupId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSJoinGroupDataProcessor"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;->showLoading()V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Li10/h;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Li10/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/weishi/net/j;->C:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 40
    .line 41
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->c(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;)Lcom/tencent/biz/pubaccount/weishi/net/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p3, 0xfae

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p2, v0, v1, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
