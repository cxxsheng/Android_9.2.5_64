.class Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/ReflectUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FieldInfo"
.end annotation


# instance fields
.field private final clz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private field:Ljava/lang/reflect/Field;

.field private final fieldName:Ljava/lang/String;

.field private flag:Z


# direct methods
.method constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->field:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->flag:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->clz:Ljava/lang/Class;

    .line 6
    iput-object p2, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->fieldName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;Lcom/tencent/bugly/common/utils/ReflectUtil$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getField()Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->field:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->flag:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->clz:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->fieldName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->field:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v3, v3, [Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "RMonitor_util_ReflectUtil"

    .line 32
    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->fieldName:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, v3, v0

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v3, v4

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->flag:Z

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/ReflectUtil$FieldInfo;->field:Ljava/lang/reflect/Field;

    .line 53
    .line 54
    return-object v0
.end method
