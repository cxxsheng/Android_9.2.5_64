.class Lcom/samskivert/mustache/BasicCollector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samskivert/mustache/BasicCollector;->toIterator(Ljava/lang/Object;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private _count:I

.field private _idx:I

.field final synthetic this$0:Lcom/samskivert/mustache/BasicCollector;

.field final synthetic val$helper:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

.field final synthetic val$value:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/samskivert/mustache/BasicCollector;Lcom/samskivert/mustache/BasicCollector$ArrayHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samskivert/mustache/BasicCollector$1;->this$0:Lcom/samskivert/mustache/BasicCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samskivert/mustache/BasicCollector$1;->val$helper:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samskivert/mustache/BasicCollector$1;->val$value:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/samskivert/mustache/BasicCollector$ArrayHelper;->length(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/samskivert/mustache/BasicCollector$1;->_count:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samskivert/mustache/BasicCollector$1;->_idx:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samskivert/mustache/BasicCollector$1;->_count:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samskivert/mustache/BasicCollector$1;->val$helper:Lcom/samskivert/mustache/BasicCollector$ArrayHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samskivert/mustache/BasicCollector$1;->val$value:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/samskivert/mustache/BasicCollector$1;->_idx:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lcom/samskivert/mustache/BasicCollector$1;->_idx:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samskivert/mustache/BasicCollector$ArrayHelper;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
