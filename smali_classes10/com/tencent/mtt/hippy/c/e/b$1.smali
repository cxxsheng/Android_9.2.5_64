.class Lcom/tencent/mtt/hippy/c/e/b$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/c/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "[C>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/c/e/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/c/e/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/e/b$1;->a:Lcom/tencent/mtt/hippy/c/e/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mtt/hippy/c/e/b;->b()[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "src"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mtt/hippy/c/e/b;->b()[C

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "source"

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mtt/hippy/c/e/b;->b()[C

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method
