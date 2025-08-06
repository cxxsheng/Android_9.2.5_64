.class Lorg/apache/httpcore/pool/AbstractConnPool$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/pool/PoolEntryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/httpcore/pool/AbstractConnPool;->closeIdle(JLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/httpcore/pool/PoolEntryCallback<",
        "TT;TC;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/httpcore/pool/AbstractConnPool;

.field final synthetic val$deadline:J


# direct methods
.method constructor <init>(Lorg/apache/httpcore/pool/AbstractConnPool;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool$3;->this$0:Lorg/apache/httpcore/pool/AbstractConnPool;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool$3;->val$deadline:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public process(Lorg/apache/httpcore/pool/PoolEntry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/pool/PoolEntry<",
            "TT;TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/httpcore/pool/PoolEntry;->getUpdated()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/apache/httpcore/pool/AbstractConnPool$3;->val$deadline:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
