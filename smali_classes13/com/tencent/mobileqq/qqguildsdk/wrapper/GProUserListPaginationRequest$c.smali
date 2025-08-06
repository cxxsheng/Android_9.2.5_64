.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static c(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const-string/jumbo v3, "REQUEST-%08d"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p0, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$c;->c:[B

    .line 38
    .line 39
    return-object v0
.end method
