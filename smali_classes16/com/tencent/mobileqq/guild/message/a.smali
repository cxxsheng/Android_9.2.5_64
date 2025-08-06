.class public final Lcom/tencent/mobileqq/guild/message/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u0005\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/a;",
        "",
        "",
        "a",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "sKeyIndex",
        "c",
        "I",
        "()I",
        "ITEM_VIEW_TYPE_GUILD_ITEM_STYLE",
        "d",
        "GUILD_LIVE_SECURITY_MSG_TYPE",
        "<init>",
        "()V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/message/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/message/a;->a:Lcom/tencent/mobileqq/guild/message/a;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/16 v2, 0x2af7

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/mobileqq/guild/message/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lcom/tencent/mobileqq/guild/message/a;->c:I

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/mobileqq/guild/message/a;->d:I

    .line 28
    .line 29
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

.method private final a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/message/a;->c:I

    .line 2
    .line 3
    return v0
.end method
