.class public final Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;",
        "",
        "",
        "locked",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;",
        "a",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;

    .line 7
    .line 8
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

.method public static synthetic b(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;ZILjava/lang/Object;)Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/f;->a(Z)Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Z)Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/g;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
