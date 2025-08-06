.class public final Lcom/google/protobuf/p;
.super Lcom/google/protobuf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/p$b;
    }
.end annotation


# instance fields
.field private final d:Lcom/google/protobuf/Descriptors$b;

.field private final e:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private final h:Lcom/google/protobuf/cc;

.field private i:I


# direct methods
.method constructor <init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/z;[Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/cc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Descriptors$b;",
            "Lcom/google/protobuf/z<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;[",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Lcom/google/protobuf/cc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/protobuf/p;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/protobuf/p;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/google/protobuf/p;)Lcom/google/protobuf/Descriptors$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/google/protobuf/p;)Lcom/google/protobuf/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/protobuf/p;)Lcom/google/protobuf/cc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/google/protobuf/p;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/p;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$b;->y()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 10
    .line 11
    new-instance v1, Lcom/google/protobuf/p;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/protobuf/z;->q()Lcom/google/protobuf/z;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/google/protobuf/cc;->c()Lcom/google/protobuf/cc;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, p0, v2, v0, v3}, Lcom/google/protobuf/p;-><init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/z;[Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/cc;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method static q(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/z;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Descriptors$b;",
            "Lcom/google/protobuf/z<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$b;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->D()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/protobuf/z;->z(Lcom/google/protobuf/z$c;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/z;->C()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static r(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/p$b;-><init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/p$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private u(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->q()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "FieldDescriptor does not match message type."

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method private v(Lcom/google/protobuf/Descriptors$g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->p()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "OneofDescriptor does not match message type."

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public getAllFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/z;->r()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p;->p()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p;->p()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p;->u(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/z;->s(Lcom/google/protobuf/z$c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->w()Lcom/google/protobuf/Descriptors$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/google/protobuf/p;->e(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->r()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p;->v(Lcom/google/protobuf/Descriptors$g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->r()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    return-object p1
.end method

.method public getParserForType()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/google/protobuf/p;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/p$a;-><init>(Lcom/google/protobuf/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/p;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->u()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/z;->t()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/z;->x()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Lcom/google/protobuf/p;->i:I

    .line 46
    .line 47
    return v0
.end method

.method public getUnknownFields()Lcom/google/protobuf/cc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p;->u(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/z;->z(Lcom/google/protobuf/z$c;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public hasOneof(Lcom/google/protobuf/Descriptors$g;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p;->v(Lcom/google/protobuf/Descriptors$g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->r()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/protobuf/p;->q(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/z;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p;->s()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p;->s()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/google/protobuf/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/p;->e(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()Lcom/google/protobuf/p$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/p$b;-><init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/p$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public t()Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p;->s()Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/protobuf/p$b;->m(Lcom/google/protobuf/ar;)Lcom/google/protobuf/p$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p;->t()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p;->t()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->u()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMessageSetWireFormat()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/protobuf/z;->R(Lcom/google/protobuf/CodedOutputStream;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->l(Lcom/google/protobuf/CodedOutputStream;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/p;->e:Lcom/google/protobuf/z;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/z;->T(Lcom/google/protobuf/CodedOutputStream;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/protobuf/p;->h:Lcom/google/protobuf/cc;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
