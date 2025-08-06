.class Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;
.super Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/reflect/DittoFieldValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ListValueProcessor"
.end annotation


# instance fields
.field private idx:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;-><init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Lcom/tencent/ditto/reflect/DittoFieldValue$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getObjectValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$ListValueProcessor;->idx:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
