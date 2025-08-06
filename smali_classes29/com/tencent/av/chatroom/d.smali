.class public Lcom/tencent/av/chatroom/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:Ljava/lang/Object;

.field private static f:Lcom/tencent/av/chatroom/d;

.field private static g:I

.field public static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/av/chatroom/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/mobileqq/text/style/EmoticonSpan;

.field public b:I

.field public c:I

.field private d:Lcom/tencent/av/chatroom/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/chatroom/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/av/chatroom/d$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/av/chatroom/d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/av/chatroom/d;->h:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/text/style/EmoticonSpan;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/chatroom/d;->a:Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/chatroom/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/av/chatroom/d;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/text/style/EmoticonSpan;II)Lcom/tencent/av/chatroom/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/chatroom/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/chatroom/d;->f:Lcom/tencent/av/chatroom/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/av/chatroom/d;->d:Lcom/tencent/av/chatroom/d;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/av/chatroom/d;->f:Lcom/tencent/av/chatroom/d;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/chatroom/d;->d(Lcom/tencent/mobileqq/text/style/EmoticonSpan;II)V

    .line 13
    .line 14
    .line 15
    sget p0, Lcom/tencent/av/chatroom/d;->g:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    sput p0, Lcom/tencent/av/chatroom/d;->g:I

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    new-instance v0, Lcom/tencent/av/chatroom/d;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/chatroom/d;-><init>(Lcom/tencent/mobileqq/text/style/EmoticonSpan;II)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public static c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/chatroom/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/av/chatroom/d;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/av/chatroom/d;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/text/style/EmoticonSpan;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/chatroom/d;->d:Lcom/tencent/av/chatroom/d;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/chatroom/d;->a:Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/chatroom/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/av/chatroom/d;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/av/chatroom/d;->d(Lcom/tencent/mobileqq/text/style/EmoticonSpan;II)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/av/chatroom/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget v1, Lcom/tencent/av/chatroom/d;->g:I

    .line 10
    .line 11
    const/16 v2, 0x32

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/av/chatroom/d;->f:Lcom/tencent/av/chatroom/d;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/av/chatroom/d;->d:Lcom/tencent/av/chatroom/d;

    .line 18
    .line 19
    sput-object p0, Lcom/tencent/av/chatroom/d;->f:Lcom/tencent/av/chatroom/d;

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    sput v1, Lcom/tencent/av/chatroom/d;->g:I

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method
