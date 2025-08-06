.class public final Lcom/google/protobuf/p$b;
.super Lcom/google/protobuf/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/a$a<",
        "Lcom/google/protobuf/p$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lcom/google/protobuf/Descriptors$b;

.field private e:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z<",
            "Lcom/google/protobuf/Descriptors$FieldDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private h:Lcom/google/protobuf/cc;


# direct methods
.method constructor <init>(Lcom/google/protobuf/Descriptors$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/a$a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 4
    invoke-static {}, Lcom/google/protobuf/z;->K()Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 5
    invoke-static {}, Lcom/google/protobuf/cc;->c()Lcom/google/protobuf/cc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$b;->y()Lcom/google/protobuf/DescriptorProtos$DescriptorProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$DescriptorProto;->getOneofDeclCount()I

    move-result v0

    new-array v0, v0, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    iput-object v0, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$b;->u()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMapEntry()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/google/protobuf/p$b;->p()V

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;-><init>(Lcom/google/protobuf/Descriptors$b;)V

    return-void
.end method

.method private i(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/p$b;->k(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/p$b;->k(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/z;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/z;->i()Lcom/google/protobuf/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private k(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/protobuf/ad;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lcom/google/protobuf/Descriptors$d;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo p2, "DynamicMessage should use EnumValueDescriptor to set Enum Value."

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->r()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->w()Lcom/google/protobuf/Descriptors$b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/google/protobuf/p;->e(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/p;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v1, v3}, Lcom/google/protobuf/z;->M(Lcom/google/protobuf/z$c;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->r()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v1, v3}, Lcom/google/protobuf/z;->M(Lcom/google/protobuf/z$c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method private s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->q()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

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

.method private t(Lcom/google/protobuf/Descriptors$g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$g;->p()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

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
.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/p$b;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/z;->f(Lcom/google/protobuf/z$c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/p$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lcom/google/protobuf/p;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->c()Lcom/google/protobuf/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/protobuf/p;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/p;-><init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/z;[Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/cc;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/protobuf/a$a;->newUninitializedMessageException(Lcom/google/protobuf/ar;)Lcom/google/protobuf/UninitializedMessageException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->b()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->b()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->c()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->c()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/google/protobuf/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/z;->G()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/protobuf/p;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, [Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/p;-><init>(Lcom/google/protobuf/Descriptors$b;Lcom/google/protobuf/z;[Lcom/google/protobuf/Descriptors$FieldDescriptor;Lcom/google/protobuf/cc;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->d()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->d()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->d()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->e(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->f(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/p$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->f(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/p$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->g()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->g()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->g()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->g()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->g()Lcom/google/protobuf/p$b;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/z;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/z;->K()Lcom/google/protobuf/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/z;->g()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->u()Lcom/google/protobuf/DescriptorProtos$MessageOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$MessageOptions;->getMapEntry()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/google/protobuf/p$b;->p()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/google/protobuf/cc;->c()Lcom/google/protobuf/cc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 41
    .line 42
    return-object p0
.end method

.method public e(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/p$b;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/p$b;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->p()Lcom/google/protobuf/Descriptors$g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$g;->r()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 18
    .line 19
    aget-object v2, v1, v0

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/protobuf/z;->h(Lcom/google/protobuf/z$c;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->t(Lcom/google/protobuf/Descriptors$g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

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
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->e(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/p$b;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public g()Lcom/google/protobuf/p$b;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/p$b;-><init>(Lcom/google/protobuf/Descriptors$b;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/google/protobuf/z;->H(Lcom/google/protobuf/z;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/protobuf/p$b;->n(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 23
    .line 24
    array-length v3, v1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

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
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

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
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->l()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/p$b;->l()Lcom/google/protobuf/p;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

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

.method public getFieldBuilder(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "getFieldBuilder() called on a dynamic message type."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public getOneofFieldDescriptor(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->t(Lcom/google/protobuf/Descriptors$g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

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

.method public getRepeatedFieldBuilder(Lcom/google/protobuf/Descriptors$FieldDescriptor;I)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p2, "getRepeatedFieldBuilder() called on a dynamic message type."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public getUnknownFields()Lcom/google/protobuf/cc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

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
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->t(Lcom/google/protobuf/Descriptors$g;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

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
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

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

.method public l()Lcom/google/protobuf/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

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

.method public m(Lcom/google/protobuf/ar;)Lcom/google/protobuf/p$b;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/p;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/protobuf/p;->a(Lcom/google/protobuf/p;)Lcom/google/protobuf/Descriptors$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/protobuf/p$b;->d:Lcom/google/protobuf/Descriptors$b;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/protobuf/p$b;->j()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/protobuf/p;->b(Lcom/google/protobuf/p;)Lcom/google/protobuf/z;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/protobuf/z;->H(Lcom/google/protobuf/z;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/protobuf/p;->c(Lcom/google/protobuf/p;)Lcom/google/protobuf/cc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/protobuf/p$b;->n(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    aget-object v2, v1, v0

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/protobuf/p;->d(Lcom/google/protobuf/p;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aget-object v2, v2, v0

    .line 49
    .line 50
    aput-object v2, v1, v0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/p;->d(Lcom/google/protobuf/p;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aget-object v1, v1, v0

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 62
    .line 63
    aget-object v1, v1, v0

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/protobuf/p;->d(Lcom/google/protobuf/p;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aget-object v2, v2, v0

    .line 70
    .line 71
    if-eq v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 76
    .line 77
    aget-object v2, v2, v0

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/google/protobuf/z;->h(Lcom/google/protobuf/z$c;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/protobuf/p;->d(Lcom/google/protobuf/p;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aget-object v2, v2, v0

    .line 89
    .line 90
    aput-object v2, v1, v0

    .line 91
    .line 92
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-object p0

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string/jumbo v0, "mergeFrom(Message) can only merge messages of the same type."

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/google/protobuf/p$b;

    .line 110
    .line 111
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->m(Lcom/google/protobuf/ar;)Lcom/google/protobuf/p$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->m(Lcom/google/protobuf/ar;)Lcom/google/protobuf/p$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->n(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->n(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/cc;->h(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc$b;->p(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 16
    .line 17
    return-object p0
.end method

.method public bridge synthetic newBuilderForField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->o(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/p$b;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/protobuf/p$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->w()Lcom/google/protobuf/Descriptors$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lcom/google/protobuf/p$b;-><init>(Lcom/google/protobuf/Descriptors$b;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo v0, "newBuilderForField is only valid for fields with message type."

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public q(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/p$b;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/p$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/p$b;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->y()Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/google/protobuf/Descriptors$FieldDescriptor$Type;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/p$b;->i(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->p()Lcom/google/protobuf/Descriptors$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$g;->r()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 29
    .line 30
    aget-object v1, v1, v0

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/google/protobuf/z;->h(Lcom/google/protobuf/z$c;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/p$b;->f:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 42
    .line 43
    aput-object p1, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->h()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->t()Lcom/google/protobuf/Descriptors$FileDescriptor$Syntax;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/google/protobuf/Descriptors$FileDescriptor$Syntax;->PROTO3:Lcom/google/protobuf/Descriptors$FileDescriptor$Syntax;

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->v()Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/google/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 69
    .line 70
    if-eq v0, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FieldDescriptor;->r()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/google/protobuf/z;->h(Lcom/google/protobuf/z$c;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/p$b;->e:Lcom/google/protobuf/z;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/z;->M(Lcom/google/protobuf/z$c;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public r(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/p$b;->h:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/p$b;->q(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p$b;->r(Lcom/google/protobuf/cc;)Lcom/google/protobuf/p$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
