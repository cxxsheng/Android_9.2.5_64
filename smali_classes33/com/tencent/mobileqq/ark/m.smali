.class public Lcom/tencent/mobileqq/ark/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/m$b;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/tencent/mobileqq/ark/m;


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mobileqq/app/bs;

.field private c:J

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/item/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/m;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/ark/m$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/m$a;-><init>(Lcom/tencent/mobileqq/ark/m;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/m;->b:Lcom/tencent/mobileqq/app/bs;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/ark/m;->c:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/m;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/m;)Lcom/tencent/mobileqq/ark/m$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static d()Lcom/tencent/mobileqq/ark/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/m;->e:Lcom/tencent/mobileqq/ark/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/ark/m;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/ark/m;->e:Lcom/tencent/mobileqq/ark/m;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ark/m;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/m;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/ark/m;->e:Lcom/tencent/mobileqq/ark/m;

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
    sget-object v0, Lcom/tencent/mobileqq/ark/m;->e:Lcom/tencent/mobileqq/ark/m;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/activity/aio/item/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
