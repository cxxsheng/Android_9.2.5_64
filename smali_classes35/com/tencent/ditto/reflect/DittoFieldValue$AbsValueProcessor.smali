.class abstract Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/reflect/DittoFieldValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "AbsValueProcessor"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/reflect/DittoFieldValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;->this$0:Lcom/tencent/ditto/reflect/DittoFieldValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ditto/reflect/DittoFieldValue;Lcom/tencent/ditto/reflect/DittoFieldValue$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ditto/reflect/DittoFieldValue$AbsValueProcessor;-><init>(Lcom/tencent/ditto/reflect/DittoFieldValue;)V

    return-void
.end method


# virtual methods
.method public abstract getObjectValue(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract setValue(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
