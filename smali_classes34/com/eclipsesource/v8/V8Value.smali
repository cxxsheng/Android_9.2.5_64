.class public abstract Lcom/eclipsesource/v8/V8Value;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/v8/Releasable;


# static fields
.field public static final BOOLEAN:I = 0x3

.field public static final BYTE:I = 0x9

.field public static final DOUBLE:I = 0x2

.field public static final FLOAT_32_ARRAY:I = 0x10

.field public static final FLOAT_64_ARRAY:I = 0x2

.field public static final INTEGER:I = 0x1

.field public static final INT_16_ARRAY:I = 0xd

.field public static final INT_32_ARRAY:I = 0x1

.field public static final INT_8_ARRAY:I = 0x9

.field public static final NULL:I = 0x0

.field public static final STRING:I = 0x4

.field public static final UNDEFINED:I = 0x63

.field public static final UNKNOWN:I = 0x0

.field public static final UNSIGNED_INT_16_ARRAY:I = 0xe

.field public static final UNSIGNED_INT_32_ARRAY:I = 0xf

.field public static final UNSIGNED_INT_8_ARRAY:I = 0xb

.field public static final UNSIGNED_INT_8_CLAMPED_ARRAY:I = 0xc

.field public static final V8_ARRAY:I = 0x5

.field public static final V8_ARRAY_BUFFER:I = 0xa

.field public static final V8_FUNCTION:I = 0x7

.field public static final V8_OBJECT:I = 0x6

.field public static final V8_TYPED_ARRAY:I = 0x8


# instance fields
.field protected objectHandle:J

.field protected released:Z

.field protected v8:Lcom/eclipsesource/v8/V8;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    return-void
.end method

.method protected constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    if-nez p1, :cond_0

    .line 5
    move-object p1, p0

    check-cast p1, Lcom/eclipsesource/v8/V8;

    iput-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    :goto_0
    return-void
.end method

.method public static getStringRepresentaion(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/eclipsesource/v8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getStringRepresentation(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Invalid V8 type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    const-string/jumbo p0, "Float32Array"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    const-string/jumbo p0, "UInt32Array"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    const-string/jumbo p0, "UInt16Array"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string/jumbo p0, "Int16Array"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const-string/jumbo p0, "UInt8ClampedArray"

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    const-string/jumbo p0, "UInt8Array"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_6
    const-string/jumbo p0, "V8ArrayBuffer"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_7
    const-string/jumbo p0, "Byte"

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_8
    const-string/jumbo p0, "V8TypedArray"

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    const-string/jumbo p0, "V8Function"

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    const-string/jumbo p0, "V8Object"

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_b
    const-string/jumbo p0, "V8Array"

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_c
    const-string/jumbo p0, "String"

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_d
    const-string/jumbo p0, "Boolean"

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_e
    const-string/jumbo p0, "Double"

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_f
    const-string/jumbo p0, "Integer"

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_10
    const-string/jumbo p0, "Null"

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_0
    const-string/jumbo p0, "Undefined"

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected addObjectReference(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/eclipsesource/v8/V8;->addObjRef(Lcom/eclipsesource/v8/V8Value;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :catch_1
    move-exception p1

    .line 15
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method protected checkReleased()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Object released"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public clearWeak()Lcom/eclipsesource/v8/V8Value;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->clearWeak(JJ)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/eclipsesource/v8/V8;->releaseObjRef(Lcom/eclipsesource/v8/V8Value;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->release(JJ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/eclipsesource/v8/V8;->release(JJ)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method protected abstract createTwin()Lcom/eclipsesource/v8/V8Value;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Value;->strictEquals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getConstructorName()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->getConstructorName(JJ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected getHandle()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public getRuntime()Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV8Type()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x63

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->getType(JJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->identityHash(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method protected initialize(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/eclipsesource/v8/V8;->initNewV8Object(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8Value;->addObjectReference(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUndefined()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isWeak()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->isWeak(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public jsEquals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    instance-of v2, p1, Lcom/eclipsesource/v8/V8Value;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lcom/eclipsesource/v8/V8Value;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/v8/V8;->equals(JJJ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWeak()Lcom/eclipsesource/v8/V8Value;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->setWeak(JJ)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public strictEquals(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    instance-of v2, p1, Lcom/eclipsesource/v8/V8Value;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lcom/eclipsesource/v8/V8Value;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    check-cast p1, Lcom/eclipsesource/v8/V8Value;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/v8/V8;->strictEquals(JJJ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public twin()Lcom/eclipsesource/v8/V8Value;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->createTwin()Lcom/eclipsesource/v8/V8Value;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, Lcom/eclipsesource/v8/V8;->createTwin(Lcom/eclipsesource/v8/V8Value;Lcom/eclipsesource/v8/V8Value;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
