.class Lcom/tencent/ditto/reflect/DittoFieldValue$MapValueProcessor;
.super Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/reflect/DittoFieldValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MapValueProcessor"
.end annotation


# instance fields
.field private key:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$MapValueProcessor;->this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;-><init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Lcom/tencent/ditto/reflect/DittoFieldValue$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$MapValueProcessor;->key:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getObjectValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$MapValueProcessor;->key:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$MapValueProcessor;->key:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
