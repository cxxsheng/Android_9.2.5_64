.class public abstract Lcom/tencent/mobileqq/app/OidbWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "OidbWrapper"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/OidbWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static dealMessageMicro(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;ILjava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p7, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p7

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    if-nez p7, :cond_2

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    if-nez p7, :cond_3

    .line 44
    .line 45
    new-array p0, p0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, p0, v1

    .line 52
    .line 53
    const-string/jumbo p1, "%s: NA"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p5, ": {\n"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    add-int/2addr p6, p0

    .line 84
    invoke-static {p1, p6, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;IZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, "}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return v1
.end method

.method private static dealPBBoolField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, v0, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p1, v0, p0

    .line 58
    .line 59
    const-string/jumbo p1, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBBytesField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p6, 0x2

    .line 35
    new-array p6, p6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    aput-object p5, p6, v1

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p5, "<\u2026bytes\u2026>"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo p5, "NA"

    .line 50
    .line 51
    .line 52
    :goto_0
    aput-object p5, p6, p0

    .line 53
    .line 54
    const-string/jumbo p5, "%s: %s"

    .line 55
    .line 56
    .line 57
    invoke-static {p5, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    return p0

    .line 66
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_4
    return v1
.end method

.method private static dealPBDoubleField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p1, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p5, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p5, p1, p0

    .line 58
    .line 59
    const-string/jumbo p5, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBEnumField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, v0, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p1, v0, p0

    .line 58
    .line 59
    const-string/jumbo p1, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBFixed32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    aput-object p5, v0, v1

    .line 43
    .line 44
    if-eqz p6, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, "NA"

    .line 52
    .line 53
    .line 54
    :goto_0
    aput-object p1, v0, p0

    .line 55
    .line 56
    const-string/jumbo p1, "%s: %s"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    if-nez p6, :cond_2

    .line 66
    .line 67
    return p0

    .line 68
    :cond_2
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    return v1
.end method

.method private static dealPBFixed64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBFixed64Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBFixed64Field;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFixed64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p1, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p5, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p5, p1, p0

    .line 58
    .line 59
    const-string/jumbo p5, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBFloatField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, v0, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p1, v0, p0

    .line 58
    .line 59
    const-string/jumbo p1, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBInt32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, v0, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p1, v0, p0

    .line 58
    .line 59
    const-string/jumbo p1, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBInt64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p1, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p5, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p5, p1, p0

    .line 58
    .line 59
    const-string/jumbo p5, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBRepeatField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_7

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    if-eqz p6, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    :cond_2
    return p0

    .line 49
    :cond_3
    if-nez p6, :cond_4

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, p0, v1

    .line 58
    .line 59
    const-string/jumbo p1, "%s: [NA]"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-array p2, p0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    aput-object p5, p2, v1

    .line 83
    .line 84
    const-string/jumbo p5, "%s: [\n"

    .line 85
    .line 86
    .line 87
    invoke-static {p5, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-eqz p5, :cond_6

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p6, "    "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p6

    .line 124
    sub-int/2addr p6, p0

    .line 125
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    if-eq p5, p6, :cond_5

    .line 130
    .line 131
    const-string/jumbo p5, ","

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_5
    const-string/jumbo p5, "\n"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p0, "]"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_1
    return v1
.end method

.method private static dealPBRepeatMessageField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;ILjava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_7

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p7, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p7

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    if-eqz p7, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    return p0

    .line 49
    :cond_3
    if-nez p7, :cond_4

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, p0, v1

    .line 58
    .line 59
    const-string/jumbo p1, "%s: [NA]"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-array p7, p0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    aput-object p5, p7, v1

    .line 83
    .line 84
    const-string/jumbo p5, "%s: [\n"

    .line 85
    .line 86
    .line 87
    invoke-static {p5, p7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p7

    .line 102
    if-eqz p7, :cond_6

    .line 103
    .line 104
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p7

    .line 108
    check-cast p7, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "    "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "{\n"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, p6, 0x2

    .line 126
    .line 127
    invoke-static {p7, v2, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "}"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-int/2addr v0, p0

    .line 151
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eq p7, v0, :cond_5

    .line 156
    .line 157
    const-string/jumbo p7, ","

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_5
    const-string/jumbo p7, "\n"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p0, "]"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_1
    return v1
.end method

.method private static dealPBSFixed32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBSFixed32Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBSFixed32Field;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBSFixed32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, v0, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p1, v0, p0

    .line 58
    .line 59
    const-string/jumbo p1, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBSFixed64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBSFixed64Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/pb/PBSFixed64Field;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBSFixed64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p1, v1

    .line 46
    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p5, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p5, p1, p0

    .line 58
    .line 59
    const-string/jumbo p5, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p6, :cond_3

    .line 69
    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v1
.end method

.method private static dealPBSInt32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p6, 0x2

    .line 39
    new-array p6, p6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p6, v0

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p0, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p0, p6, v1

    .line 58
    .line 59
    const-string/jumbo p0, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v0
.end method

.method private static dealPBSInt64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBSInt64Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/pb/PBSInt64Field;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBSInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p0, 0x2

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p0, v0

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p5, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p5, p0, v1

    .line 58
    .line 59
    const-string/jumbo p5, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v0
.end method

.method private static dealPBStringField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p6, 0x2

    .line 39
    new-array p6, p6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p6, v0

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo p0, "NA"

    .line 51
    .line 52
    .line 53
    :goto_0
    aput-object p0, p6, v1

    .line 54
    .line 55
    const-string/jumbo p0, "%s: %s"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_4
    return v0
.end method

.method private static dealPBUInt32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p6, 0x2

    .line 39
    new-array p6, p6, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p6, v0

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p0, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p0, p6, v1

    .line 58
    .line 59
    const-string/jumbo p0, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v0
.end method

.method private static dealPBUInt64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mobileqq/pb/MessageMicro;",
            "Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 p0, 0x2

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    aput-object p5, p0, v0

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p5, "NA"

    .line 55
    .line 56
    .line 57
    :goto_0
    aput-object p5, p0, v1

    .line 58
    .line 59
    const-string/jumbo p5, "%s: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {p5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_4
    return v0
.end method

.method public static parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 1

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lmqq/inject/MqqInjectorManager;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    move-result p0

    return p0
.end method

.method public static parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 1

    .line 2
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lmqq/inject/MqqInjectorManager;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    move-result p0

    return p0
.end method

.method public static proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;IZ)Ljava/lang/String;
    .locals 20

    const-string/jumbo v1, "\n"

    .line 3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, ""

    move/from16 v2, p1

    :goto_0
    if-lez v2, :cond_0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "    "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_6

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    .line 6
    array-length v12, v11

    const/4 v13, 0x0

    move v14, v13

    :goto_1
    if-ge v14, v12, :cond_6

    aget-object v15, v11, v14

    if-nez v15, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v9, 0x1

    .line 7
    invoke-virtual {v15, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 8
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    .line 9
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v17, v8

    .line 10
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBBoolField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int/lit8 v18, v2, 0x0

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 11
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBBytesField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 12
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBDoubleField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 13
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBEnumField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 14
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBFixed32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 15
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBFixed64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 16
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBFloatField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBInt32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 18
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBInt64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 19
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBSFixed32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 20
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBSFixed64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 21
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBSInt32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 22
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBSInt64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBStringField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 24
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBUInt32Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 25
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBUInt64Field(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move-object/from16 v8, v17

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBRepeatField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move/from16 v8, p1

    move/from16 v19, v9

    move-object/from16 v9, v17

    .line 27
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealPBRepeatMessageField(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;ILjava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v18, v18, v2

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v5, v10

    move-object v6, v0

    move-object v7, v15

    move/from16 v8, p1

    move-object/from16 v9, v17

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/app/OidbWrapper;->dealMessageMicro(Ljava/lang/Class;Lcom/tencent/mobileqq/pb/MessageMicro;ZLjava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/reflect/Field;ILjava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    or-int v2, v18, v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "OidbWrapper"

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unknown type {"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_3
    array-length v2, v11

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v11, v2

    if-eq v15, v2, :cond_4

    const-string/jumbo v2, ","

    .line 33
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_4
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    const-string/jumbo v2, "***ERROR***"

    .line 35
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected abstract addBusinessObserver(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
.end method

.method public abstract createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;
.end method

.method public makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/app/OidbWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-object p1

    :cond_0
    const-wide/16 v5, 0x7530

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object p1

    return-object p1
.end method

.method public makeOIDBPkg(Ljava/lang/String;II[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/app/OidbWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-object p1

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object p1

    return-object p1
.end method

.method public makeOIDBPkg(Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 12

    move-object v10, p0

    move-object/from16 v11, p7

    sget-object v0, Lcom/tencent/mobileqq/app/OidbWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p4, v2, v1

    const/4 v3, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object v11, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lmqq/inject/MqqInjectorManager;->makeOIDBPkg(Lcom/tencent/mobileqq/app/OidbWrapper;Ljava/lang/String;II[BJLcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v0

    move/from16 v1, p8

    .line 4
    invoke-virtual {p0, v0, v11, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->addBusinessObserver(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    return-object v0
.end method
