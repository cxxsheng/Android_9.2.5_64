.class public Lcom/tencent/mtt/hippy/uimanager/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic a:Z = true

.field private static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/l$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/uimanager/l$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/l;->b:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p1, "deg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    const-string/jumbo v0, "rad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_0

    :cond_3
    const-wide/16 p0, 0x0

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/g;->b(D)D

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static a(Lcom/tencent/mtt/hippy/common/HippyArray;[D)V
    .locals 16

    .line 2
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/l;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-static/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/g;->e([D)V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_15

    move-object/from16 v11, p0

    invoke-virtual {v11, v10}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-boolean v3, Lcom/tencent/mtt/hippy/uimanager/l;->a:Z

    if-nez v3, :cond_1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/mtt/hippy/uimanager/g;->e([D)V

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "matrix"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    instance-of v4, v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    move v1, v9

    :goto_2
    const/16 v2, 0x10

    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    aput-wide v4, v0, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const-string/jumbo v4, "perspective"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->b([DD)V

    goto :goto_3

    :cond_4
    const-string/jumbo v4, "rotateX"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/l;->a(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->g([DD)V

    :cond_5
    :goto_3
    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_6
    const-string/jumbo v4, "rotateY"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/l;->a(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->h([DD)V

    goto :goto_3

    :cond_7
    const-string/jumbo v4, "rotate"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const-string/jumbo v4, "rotateZ"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string/jumbo v4, "scale"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_9

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->c([DD)V

    :goto_4
    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->d([DD)V

    goto :goto_3

    :cond_9
    const-string/jumbo v4, "scaleX"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_a

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->c([DD)V

    goto :goto_3

    :cond_a
    const-string/jumbo v4, "scaleY"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_4

    :cond_b
    const-string/jumbo v4, "translate"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_f

    instance-of v4, v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    if-eqz v4, :cond_f

    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v3, v9}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide v12, v1

    goto :goto_5

    :cond_c
    move-wide v12, v5

    :goto_5
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_d

    invoke-virtual {v3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide v14, v1

    goto :goto_6

    :cond_d
    move-wide v14, v5

    :goto_6
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_e

    invoke-virtual {v3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-wide v6, v1

    goto :goto_7

    :cond_e
    move-wide v6, v5

    :goto_7
    move-object v1, v0

    move-wide v2, v12

    move-wide v4, v14

    invoke-static/range {v1 .. v7}, Lcom/tencent/mtt/hippy/uimanager/g;->a([DDDD)V

    goto/16 :goto_3

    :cond_f
    const-string/jumbo v4, "translateX"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_10

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2, v5, v6}, Lcom/tencent/mtt/hippy/uimanager/g;->a([DDD)V

    goto/16 :goto_3

    :cond_10
    const-string/jumbo v4, "translateY"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v5, v6, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->a([DDD)V

    goto/16 :goto_3

    :cond_11
    const-string/jumbo v3, "skewX"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/l;->a(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->e([DD)V

    goto/16 :goto_3

    :cond_12
    const-string/jumbo v3, "skewY"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/l;->a(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->f([DD)V

    goto/16 :goto_3

    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unsupported transform type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3

    :cond_14
    :goto_8
    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/l;->a(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/g;->i([DD)V

    goto/16 :goto_3

    :goto_9
    invoke-static {v1, v1, v0}, Lcom/tencent/mtt/hippy/uimanager/g;->a([D[D[D)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_15
    return-void
.end method
