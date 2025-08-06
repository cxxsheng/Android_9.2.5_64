.class public abstract Lcom/tencent/rdelivery/reshub/util/zip/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/util/zip/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rdelivery/reshub/util/zip/d<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field private static c:J = 0x64L


# instance fields
.field private a:J

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcom/tencent/rdelivery/reshub/util/zip/b;->c:J

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    iput-wide p1, p0, Lcom/tencent/rdelivery/reshub/util/zip/b;->a:J

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/tencent/rdelivery/reshub/util/zip/b;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    check-cast p2, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/util/zip/b;->c(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/io/File;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract b(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/io/File;)V
.end method

.method public final c(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/io/File;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/reshub/util/zip/b;->a:J

    .line 2
    .line 3
    cmp-long p3, p3, v0

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    iget-wide p3, p0, Lcom/tencent/rdelivery/reshub/util/zip/b;->b:J

    .line 8
    .line 9
    invoke-interface {p1, p3, p4}, Lcom/tencent/rdelivery/reshub/util/zip/e;->pause(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/util/zip/b;->b(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
