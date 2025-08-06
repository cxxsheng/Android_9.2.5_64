.class public abstract Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "wechatsight_v7a"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/i6/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    shr-int/lit8 v0, v0, 0xc

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    sput v0, Lcom/tencent/luggage/wxa/zm/b;->a:I

    .line 31
    .line 32
    sput v0, Lcom/tencent/luggage/wxa/zm/b;->b:I

    .line 33
    .line 34
    const v0, 0x84d00

    .line 35
    .line 36
    .line 37
    sput v0, Lcom/tencent/luggage/wxa/zm/b;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    sput v0, Lcom/tencent/luggage/wxa/zm/b;->a:I

    .line 42
    .line 43
    sput v0, Lcom/tencent/luggage/wxa/zm/b;->b:I

    .line 44
    .line 45
    const v0, 0x9c400

    .line 46
    .line 47
    .line 48
    sput v0, Lcom/tencent/luggage/wxa/zm/b;->c:I

    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;IIIDI)I
    .locals 8

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/y8/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-static/range {v1 .. v7}, Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;->shouldRemuxing(Ljava/lang/String;IIIDI)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IIIIIIFF[BIZII)I
    .locals 17

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    const/4 v0, 0x0

    move-object/from16 v1, p0

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/y8/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lcom/tencent/luggage/wxa/y8/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/an/a;->b()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    .line 4
    invoke-static/range {v0 .. v16}, Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;->remuxing(Ljava/lang/String;Ljava/lang/String;IIIIIIFF[BIZIILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method private static native remuxing(Ljava/lang/String;Ljava/lang/String;IIIIIIFF[BIZIILjava/lang/String;Z)I
.end method

.method private static native shouldRemuxing(Ljava/lang/String;IIIDI)I
.end method
