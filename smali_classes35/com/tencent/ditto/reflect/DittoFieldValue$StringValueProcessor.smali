.class Lcom/tencent/ditto/reflect/DittoFieldValue$StringValueProcessor;
.super Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/reflect/DittoFieldValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StringValueProcessor"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$StringValueProcessor;->this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;-><init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Lcom/tencent/ditto/reflect/DittoFieldValue$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$StringValueProcessor;->value:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getObjectValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$StringValueProcessor;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "trying to set value of a constant tpl:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$StringValueProcessor;->this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/ditto/reflect/DittoFieldValue;->fieldName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "DITTO_UI"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
