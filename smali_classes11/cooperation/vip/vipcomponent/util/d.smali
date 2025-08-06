.class public Lcooperation/vip/vipcomponent/util/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final h:Ljava/lang/Object;

.field private static i:Lcooperation/vip/vipcomponent/util/d;

.field private static j:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/vip/vipcomponent/util/e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcooperation/vip/vipcomponent/util/d;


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
    sput-object v0, Lcooperation/vip/vipcomponent/util/d;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/vip/vipcomponent/util/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcooperation/vip/vipcomponent/util/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lcooperation/vip/vipcomponent/util/d;->f:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcooperation/vip/vipcomponent/util/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/vip/vipcomponent/util/d;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/vip/vipcomponent/util/d;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;)Lcooperation/vip/vipcomponent/util/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/vip/vipcomponent/util/e;",
            ">;)",
            "Lcooperation/vip/vipcomponent/util/d;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcooperation/vip/vipcomponent/util/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/vip/vipcomponent/util/d;->i:Lcooperation/vip/vipcomponent/util/d;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcooperation/vip/vipcomponent/util/d;->g:Lcooperation/vip/vipcomponent/util/d;

    .line 9
    .line 10
    sput-object v2, Lcooperation/vip/vipcomponent/util/d;->i:Lcooperation/vip/vipcomponent/util/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcooperation/vip/vipcomponent/util/d;->g:Lcooperation/vip/vipcomponent/util/d;

    .line 14
    .line 15
    iput-object p0, v1, Lcooperation/vip/vipcomponent/util/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v1, Lcooperation/vip/vipcomponent/util/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput p1, v1, Lcooperation/vip/vipcomponent/util/d;->c:I

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Lcooperation/vip/vipcomponent/util/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, v1, Lcooperation/vip/vipcomponent/util/d;->f:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    sget p0, Lcooperation/vip/vipcomponent/util/d;->j:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    sput p0, Lcooperation/vip/vipcomponent/util/d;->j:I

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object v1

    .line 54
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    new-instance v0, Lcooperation/vip/vipcomponent/util/d;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2, p3}, Lcooperation/vip/vipcomponent/util/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/vip/vipcomponent/util/d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcooperation/vip/vipcomponent/util/d;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget v1, Lcooperation/vip/vipcomponent/util/d;->j:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcooperation/vip/vipcomponent/util/d;->i:Lcooperation/vip/vipcomponent/util/d;

    .line 14
    .line 15
    iput-object v2, p0, Lcooperation/vip/vipcomponent/util/d;->g:Lcooperation/vip/vipcomponent/util/d;

    .line 16
    .line 17
    sput-object p0, Lcooperation/vip/vipcomponent/util/d;->i:Lcooperation/vip/vipcomponent/util/d;

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    sput v1, Lcooperation/vip/vipcomponent/util/d;->j:I

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method
