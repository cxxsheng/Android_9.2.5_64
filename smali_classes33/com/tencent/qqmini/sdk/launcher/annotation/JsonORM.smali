.class public Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;,
        Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;,
        Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$Column;
    }
.end annotation


# static fields
.field public static final TYPE_ARRAY:I = 0x6

.field public static final TYPE_BOOLEAN:I = 0x1

.field public static final TYPE_DOUBLE:I = 0x4

.field public static final TYPE_INT:I = 0x2

.field public static final TYPE_LONG:I = 0x3

.field public static final TYPE_OBJECT:I = 0x5

.field public static final TYPE_STRING:I

.field private static final sColumnInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "[",
            "Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->sColumnInfoMap:Ljava/util/Map;

    .line 7
    .line 8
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

.method private static doParse(Lorg/json/JSONObject;[Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "[",
            "Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    :try_start_0
    iget v3, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->type:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :pswitch_0
    invoke-static {p0, p2, v2}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writeArrayField(Lorg/json/JSONObject;Ljava/lang/Object;Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_1
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v3, v5}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->parseFrom(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v4, p2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_2
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    invoke-static {v3, p0, v4, v5, p2}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writePrimitiveField(ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "un-support type : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p2, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->type:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "access field failed : "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_1
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getColumnInfoType(Ljava/lang/Class;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    if-ne p0, v0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    const/4 p0, 0x6

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    :goto_0
    return p0

    .line 47
    :cond_6
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "un-support primitive field : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method private static parseColumnInfo(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p0

    if-eq v0, v1, :cond_1

    .line 8
    aget-object v1, p0, v0

    .line 9
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$Column;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$Column;

    if-nez v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;

    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$Column;->key()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->getColumnInfoType(Ljava/lang/Class;)I

    move-result v4

    invoke-direct {v3, v2, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;-><init>(Ljava/lang/String;ILjava/lang/reflect/Field;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static parseColumnInfo(Ljava/lang/Class;)[Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)[",
            "Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->parseColumnInfo(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0
.end method

.method public static parseFrom(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->sColumnInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;

    if-nez v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->parseColumnInfo(Ljava/lang/Class;)[Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;

    move-result-object v1

    .line 3
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {p0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->doParse(Lorg/json/JSONObject;[Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "create class instance failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "both jsonObject and clazz should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parseFrom(Lorg/json/JSONArray;Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 10
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 12
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->parseFrom(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 13
    aput-object v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    .line 14
    :cond_2
    new-instance p0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "do not support primitive array field : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "both jsonArray and clazz should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toJSON(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->sColumnInfoMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, [Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->parseColumnInfo(Ljava/lang/Class;)[Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_8

    .line 32
    .line 33
    aget-object v4, v2, v3

    .line 34
    .line 35
    :try_start_0
    iget v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->type:I

    .line 36
    .line 37
    if-eqz v5, :cond_6

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v5, v6, :cond_5

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-eq v5, v6, :cond_4

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-eq v5, v6, :cond_3

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 56
    .line 57
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_7

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->toJSON(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 76
    .line 77
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 88
    .line 89
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 100
    .line 101
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object v5, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 122
    .line 123
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 139
    .line 140
    const-string/jumbo v1, "operate json object error"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :catch_1
    move-exception p0

    .line 148
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 149
    .line 150
    const-string/jumbo v1, "access field failed"

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_8
    return-object v0

    .line 158
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string/jumbo v0, "object should not be null"

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method private static writeArrayField(Lorg/json/JSONObject;Ljava/lang/Object;Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "TT;",
            "Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->getColumnInfoType(Ljava/lang/Class;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->parseFrom(Lorg/json/JSONArray;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 48
    .line 49
    invoke-static {v1, p0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writePrimitiveArrayField(ILorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private static writeBooleanField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optBoolean(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static writeDoubleField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    aput-wide v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static writeIntField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static writeLongField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optLong(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    aput-wide v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static writePrimitiveArrayField(ILorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writeDoubleField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "un-support array field type : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writeLongField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writeIntField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writeBooleanField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;->writeStringField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static writePrimitiveField(ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3, p4, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "un-support field type : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$JsonParseException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p3, p4, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p3, p4, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p3, p4, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p3, p4, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private static writeStringField(Lorg/json/JSONArray;Ljava/lang/reflect/Field;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-array v0, p3, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
