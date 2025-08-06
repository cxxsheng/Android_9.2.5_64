.class final Lcom/google/protobuf/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/protobuf/y;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Z

.field private final D:Z

.field private final E:Lcom/google/protobuf/bf;

.field private final F:Ljava/lang/reflect/Field;

.field private final G:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final H:Ljava/lang/Object;

.field private final I:Lcom/google/protobuf/ad$e;

.field private final d:Ljava/lang/reflect/Field;

.field private final e:Lcom/google/protobuf/FieldType;

.field private final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:I

.field private final i:Ljava/lang/reflect/Field;

.field private final m:I


# direct methods
.method constructor <init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "Lcom/google/protobuf/FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "IZZ",
            "Lcom/google/protobuf/bf;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ad$e;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/y;->d:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/protobuf/y;->e:Lcom/google/protobuf/FieldType;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/protobuf/y;->f:Ljava/lang/Class;

    .line 9
    .line 10
    iput p2, p0, Lcom/google/protobuf/y;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/protobuf/y;->i:Ljava/lang/reflect/Field;

    .line 13
    .line 14
    iput p6, p0, Lcom/google/protobuf/y;->m:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/google/protobuf/y;->C:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/google/protobuf/y;->D:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/protobuf/y;->E:Lcom/google/protobuf/bf;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/protobuf/y;->G:Ljava/lang/Class;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/protobuf/y;->H:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/protobuf/y;->I:Lcom/google/protobuf/ad$e;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/google/protobuf/y;->F:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    return-void
.end method

.method private static c(I)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fieldNumber must be positive: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static e(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Z)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "field"

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fieldType"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 20
    .line 21
    if-eq v3, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 24
    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    new-instance v14, Lcom/google/protobuf/y;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    move-object v0, v14

    .line 39
    move-object v1, p0

    .line 40
    move/from16 v2, p1

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move/from16 v8, p3

    .line 45
    .line 46
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 47
    .line 48
    .line 49
    return-object v14

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v1, "Shouldn\'t be called for repeated message fields."

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static f(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/ad$e;)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "field"

    .line 5
    .line 6
    .line 7
    move-object v2, p0

    .line 8
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/protobuf/y;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    move-object v1, v0

    .line 23
    move/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v13, p3

    .line 28
    .line 29
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static g(Ljava/lang/reflect/Field;ILjava/lang/Object;Lcom/google/protobuf/ad$e;)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    const-string/jumbo v0, "mapDefaultEntry"

    .line 2
    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    invoke-static {v12, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "field"

    .line 13
    .line 14
    .line 15
    move-object v2, p0

    .line 16
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/google/protobuf/y;

    .line 20
    .line 21
    sget-object v4, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    move-object v1, v0

    .line 32
    move/from16 v3, p1

    .line 33
    .line 34
    move-object/from16 v13, p3

    .line 35
    .line 36
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static h(ILcom/google/protobuf/FieldType;Lcom/google/protobuf/bf;Ljava/lang/Class;ZLcom/google/protobuf/ad$e;)Lcom/google/protobuf/y;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType;",
            "Lcom/google/protobuf/bf;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Lcom/google/protobuf/ad$e;",
            ")",
            "Lcom/google/protobuf/y;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/protobuf/y;->c(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fieldType"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "oneof"

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    invoke-static {v9, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "oneofStoredType"

    .line 21
    .line 22
    .line 23
    move-object/from16 v10, p3

    .line 24
    .line 25
    invoke-static {v10, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/FieldType;->isScalar()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v14, Lcom/google/protobuf/y;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    move-object v0, v14

    .line 44
    move v2, p0

    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    move/from16 v8, p4

    .line 48
    .line 49
    move-object/from16 v9, p2

    .line 50
    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    move-object/from16 v12, p5

    .line 54
    .line 55
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "Oneof is only supported for scalar fields. Field "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move v2, p0

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " is of type "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public static i(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "field"

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fieldType"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 20
    .line 21
    if-eq v3, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 24
    .line 25
    if-eq v3, v0, :cond_0

    .line 26
    .line 27
    new-instance v14, Lcom/google/protobuf/y;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    move-object v0, v14

    .line 39
    move-object v1, p0

    .line 40
    move/from16 v2, p1

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v13, p3

    .line 45
    .line 46
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 47
    .line 48
    .line 49
    return-object v14

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v1, "Shouldn\'t be called for repeated message fields."

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static j(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "field"

    .line 5
    .line 6
    .line 7
    move-object v2, p0

    .line 8
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/protobuf/y;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move/from16 v3, p1

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    move-object/from16 v13, p3

    .line 27
    .line 28
    move-object/from16 v14, p4

    .line 29
    .line 30
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static k(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/ad$e;)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "field"

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fieldType"

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "presenceField"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/y;->y(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "presenceMask must have exactly one bit set: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v6, p4

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    move/from16 v6, p4

    .line 63
    .line 64
    new-instance v14, Lcom/google/protobuf/y;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v0, v14

    .line 73
    move-object v1, p0

    .line 74
    move/from16 v2, p1

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    move/from16 v6, p4

    .line 81
    .line 82
    move/from16 v8, p5

    .line 83
    .line 84
    move-object/from16 v12, p6

    .line 85
    .line 86
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 87
    .line 88
    .line 89
    return-object v14
.end method

.method public static l(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/ad$e;)Lcom/google/protobuf/y;
    .locals 15

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "field"

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fieldType"

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "presenceField"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/y;->y(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "presenceMask must have exactly one bit set: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move/from16 v6, p4

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    move/from16 v6, p4

    .line 63
    .line 64
    new-instance v14, Lcom/google/protobuf/y;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v0, v14

    .line 73
    move-object v1, p0

    .line 74
    move/from16 v2, p1

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    move/from16 v6, p4

    .line 81
    .line 82
    move/from16 v8, p5

    .line 83
    .line 84
    move-object/from16 v12, p6

    .line 85
    .line 86
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 87
    .line 88
    .line 89
    return-object v14
.end method

.method public static m(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;)Lcom/google/protobuf/y;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "Lcom/google/protobuf/FieldType;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/y;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/y;->c(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "field"

    .line 5
    .line 6
    .line 7
    move-object v2, p0

    .line 8
    invoke-static {p0, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "fieldType"

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "messageClass"

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-static {v5, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/google/protobuf/y;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move/from16 v3, p1

    .line 40
    .line 41
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/y;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/bf;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/ad$e;Ljava/lang/reflect/Field;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private static y(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p0, -0x1

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/y;->d(Lcom/google/protobuf/y;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lcom/google/protobuf/y;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y;->h:I

    .line 2
    .line 3
    iget p1, p1, Lcom/google/protobuf/y;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public n()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->F:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->I:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->d:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->H:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/y$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/y;->e:Lcom/google/protobuf/FieldType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/y;->f:Ljava/lang/Class;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/y;->d:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/y;->G:Ljava/lang/Class;

    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public t()Lcom/google/protobuf/bf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->E:Lcom/google/protobuf/bf;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->i:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/y;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public w()Lcom/google/protobuf/FieldType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y;->e:Lcom/google/protobuf/FieldType;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/y;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/y;->C:Z

    .line 2
    .line 3
    return v0
.end method
