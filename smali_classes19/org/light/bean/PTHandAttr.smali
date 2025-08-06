.class public Lorg/light/bean/PTHandAttr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public classifyConfidence:F

.field public classifyName:Ljava/lang/String;

.field public confidence:F

.field public detectHeight:I

.field public detectWidth:I

.field public handPoint:[[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[F

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/bean/PTHandAttr;->handPoint:[[F

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x20
        0x2
    .end array-data
.end method
