.class public Lcom/tencent/ditto/func/ReflectDittoIdFunc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/func/DittoIdFunc;


# instance fields
.field private final clickMethod:Ljava/lang/reflect/Method;

.field private final field:Ljava/lang/reflect/Field;

.field private final longClickMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->field:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->clickMethod:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->longClickMethod:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ditto/func/ReflectDittoIdFunc;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->clickMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ditto/func/ReflectDittoIdFunc;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->longClickMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public inflate(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->setValue(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->setClickListener(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->setLongClickListener(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setClickListener(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->clickMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->clickMethod:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ditto/func/ReflectDittoIdFunc$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ditto/func/ReflectDittoIdFunc$1;-><init>(Lcom/tencent/ditto/func/ReflectDittoIdFunc;Lcom/tencent/ditto/DittoAreaView;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p2, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string/jumbo p2, "arguments of event method must be (DittoArea, MotionEvent, Object)"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setLongClickListener(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->longClickMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->longClickMethod:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ditto/func/ReflectDittoIdFunc$2;-><init>(Lcom/tencent/ditto/func/ReflectDittoIdFunc;Lcom/tencent/ditto/DittoAreaView;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p2, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string/jumbo p2, "arguments of event method must be (DittoArea, MotionEvent, Object)"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setValue(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->field:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/func/ReflectDittoIdFunc;->field:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo p2, "DITTO_UI"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "inflateErr: "

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
