.class public Lcom/tencent/mobileqq/guild/message/registerproxy/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/registerproxy/h;
.implements Lcom/tencent/mobileqq/guild/message/registerproxy/f;


# instance fields
.field a:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;

.field private final b:Lcom/tencent/common/app/AppInterface;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:I

.field protected g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->d:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->e:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->f:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->g:I

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->a:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->b:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->H2()Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/a;->a(Lcom/tencent/mobileqq/guild/message/registerproxy/f;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public onDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->a:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->H2()Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/c;->a:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyMsgHandler;->H2()Lcom/tencent/mobileqq/guild/message/registerproxy/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/message/registerproxy/a;->b(Lcom/tencent/mobileqq/guild/message/registerproxy/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
