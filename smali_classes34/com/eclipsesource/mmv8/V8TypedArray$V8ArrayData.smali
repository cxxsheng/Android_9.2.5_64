.class Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/V8TypedArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V8ArrayData"
.end annotation


# instance fields
.field private buffer:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

.field private offset:I

.field private size:I

.field private type:I


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 5
    .line 6
    iput p2, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->offset:I

    .line 7
    .line 8
    iput p3, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->size:I

    .line 9
    .line 10
    iput p4, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->type:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$000(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->buffer:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/eclipsesource/mmv8/V8TypedArray$V8ArrayData;->size:I

    .line 2
    .line 3
    return p0
.end method
