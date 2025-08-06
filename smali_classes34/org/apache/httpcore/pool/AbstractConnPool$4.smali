.class Lorg/apache/httpcore/pool/AbstractConnPool$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/pool/PoolEntryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/httpcore/pool/AbstractConnPool;->closeExpired()V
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

.field final synthetic val$now:J


# direct methods
.method constructor <init>(Lorg/apache/httpcore/pool/AbstractConnPool;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool$4;->this$0:Lorg/apache/httpcore/pool/AbstractConnPool;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool$4;->val$now:J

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/pool/PoolEntry<",
            "TT;TC;>;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool$4;->val$now:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/apache/httpcore/pool/PoolEntry;->isExpired(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
