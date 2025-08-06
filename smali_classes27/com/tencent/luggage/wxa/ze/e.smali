.class public abstract Lcom/tencent/luggage/wxa/ze/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:I

.field public static c:J

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/View;ILandroid/view/MotionEvent;Ljava/lang/String;Z)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p3

    .line 1
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 5
    sget v5, Lcom/tencent/luggage/wxa/ze/e;->a:I

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const-string/jumbo v7, "MicroMsg.InsertViewTouchEventDispatch"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v5, v6, :cond_0

    sget v5, Lcom/tencent/luggage/wxa/ze/e;->b:I

    if-ne v5, v3, :cond_0

    sget-wide v5, Lcom/tencent/luggage/wxa/ze/e;->c:J

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    cmp-long v5, v5, v13

    if-nez v5, :cond_0

    sget-wide v5, Lcom/tencent/luggage/wxa/ze/e;->d:J

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v13

    cmp-long v5, v5, v13

    if-nez v5, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    .line 6
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v12

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v9

    const-string/jumbo v1, "action:%d, eventId:%d, eventTime:%d, downTime:%d, don\'t send Duplicate event"

    invoke-static {v7, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    sput v5, Lcom/tencent/luggage/wxa/ze/e;->a:I

    .line 8
    sput v3, Lcom/tencent/luggage/wxa/ze/e;->b:I

    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    sput-wide v5, Lcom/tencent/luggage/wxa/ze/e;->c:J

    .line 10
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sput-wide v5, Lcom/tencent/luggage/wxa/ze/e;->d:J

    .line 11
    new-instance v5, Lcom/tencent/luggage/wxa/hh/e$f;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/hh/e$f;-><init>()V

    .line 12
    invoke-virtual {v5, v3, v4, v2}, Lcom/tencent/luggage/wxa/hh/e$f;->a(IFF)V

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v4, "data"

    move-object/from16 v6, p4

    .line 14
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "viewId"

    move/from16 v6, p2

    .line 15
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v4, v8, [Ljava/lang/Object;

    .line 16
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v12

    sget-wide v13, Lcom/tencent/luggage/wxa/ze/e;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v10

    sget-wide v13, Lcom/tencent/luggage/wxa/ze/e;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v9

    const-string/jumbo v3, "action:%d, eventId:%d, eventTime:%d, downTime:%d"

    invoke-static {v7, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const-string/jumbo v4, "touch"

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v12, :cond_5

    const-string/jumbo v4, "touches"

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_1

    move-object v1, v6

    goto :goto_2

    .line 18
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 19
    :try_start_1
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :catch_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ze/e;->a(Landroid/view/MotionEvent;)[Lcom/tencent/luggage/wxa/hh/e$f;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 21
    array-length v4, v1

    if-lez v4, :cond_2

    .line 22
    :goto_0
    array-length v4, v1

    if-ge v11, v4, :cond_2

    .line 23
    aget-object v4, v1, v11

    .line 24
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 25
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/hh/e$b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/hh/e$b;-><init>()V

    goto :goto_2

    .line 26
    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 27
    :try_start_2
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 28
    :catch_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ze/e;->a(Landroid/view/MotionEvent;)[Lcom/tencent/luggage/wxa/hh/e$f;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 29
    array-length v4, v1

    if-lez v4, :cond_4

    .line 30
    :goto_1
    array-length v4, v1

    if-ge v11, v4, :cond_4

    .line 31
    aget-object v4, v1, v11

    .line 32
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 33
    :cond_4
    new-instance v1, Lcom/tencent/luggage/wxa/hh/e$d;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/hh/e$d;-><init>()V

    goto :goto_2

    .line 34
    :cond_5
    :try_start_3
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 35
    :catch_3
    new-instance v1, Lcom/tencent/luggage/wxa/hh/e$e;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/hh/e$e;-><init>()V

    goto :goto_2

    .line 36
    :cond_6
    :try_start_4
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 37
    :catch_4
    new-instance v1, Lcom/tencent/luggage/wxa/hh/e$c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/hh/e$c;-><init>()V

    :goto_2
    if-eqz v1, :cond_7

    if-eqz p5, :cond_7

    .line 38
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 39
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    .line 40
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 41
    invoke-interface {p0, v1, v6}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)[Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 5

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 44
    new-instance v3, Lcom/tencent/luggage/wxa/hh/e$f;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/hh/e$f;-><init>()V

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 46
    iput v4, v3, Lcom/tencent/luggage/wxa/hh/e$f;->a:I

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/tencent/luggage/wxa/hh/e$f;

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/hh/e$f;

    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method
