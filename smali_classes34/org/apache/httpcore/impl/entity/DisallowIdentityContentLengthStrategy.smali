.class public Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/entity/ContentLengthStrategy;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE_CONDITIONAL:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;


# instance fields
.field private final contentLengthStrategy:Lorg/apache/httpcore/entity/ContentLengthStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lorg/apache/httpcore/impl/entity/LaxContentLengthStrategy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;-><init>(Lorg/apache/httpcore/entity/ContentLengthStrategy;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;->INSTANCE:Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/entity/ContentLengthStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;->contentLengthStrategy:Lorg/apache/httpcore/entity/ContentLengthStrategy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public determineLength(Lorg/apache/httpcore/HttpMessage;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/HttpException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/entity/DisallowIdentityContentLengthStrategy;->contentLengthStrategy:Lorg/apache/httpcore/entity/ContentLengthStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/entity/ContentLengthStrategy;->determineLength(Lorg/apache/httpcore/HttpMessage;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    new-instance p1, Lorg/apache/httpcore/ProtocolException;

    .line 15
    .line 16
    const-string/jumbo v0, "Identity transfer encoding cannot be used"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lorg/apache/httpcore/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
