.class public Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/reflect/DittoValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLOBAL"
.end annotation


# static fields
.field private static final sInstance:Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

.field public static final screenWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;->sInstance:Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->getScreenWidth()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    sput v0, Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;->screenWidth:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->getOuterGlobalData()Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->getOuterGlobalData()Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;->sInstance:Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;

    .line 13
    .line 14
    return-object v0
.end method
