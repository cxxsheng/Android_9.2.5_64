.class public final Lcom/google/protobuf/Descriptors$g;
.super Lcom/google/protobuf/Descriptors$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Descriptors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private C:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

.field private final d:I

.field private e:Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

.field private final f:Ljava/lang/String;

.field private final h:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private i:Lcom/google/protobuf/Descriptors$b;

.field private m:I


# direct methods
.method constructor <init>(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/Descriptors$DescriptorValidationException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/Descriptors$e;-><init>(Lcom/google/protobuf/Descriptors$a;)V

    .line 3
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$g;->e:Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/google/protobuf/Descriptors;->b(Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/Descriptors$g;->f:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/google/protobuf/Descriptors$g;->h:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 6
    iput p4, p0, Lcom/google/protobuf/Descriptors$g;->d:I

    .line 7
    iput-object p3, p0, Lcom/google/protobuf/Descriptors$g;->i:Lcom/google/protobuf/Descriptors$b;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/google/protobuf/Descriptors$g;->m:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$b;ILcom/google/protobuf/Descriptors$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/Descriptors$DescriptorValidationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Descriptors$g;-><init>(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;Lcom/google/protobuf/Descriptors$FileDescriptor;Lcom/google/protobuf/Descriptors$b;I)V

    return-void
.end method

.method static synthetic k(Lcom/google/protobuf/Descriptors$g;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/Descriptors$g;->C:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/google/protobuf/Descriptors$g;[Lcom/google/protobuf/Descriptors$FieldDescriptor;)[Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$g;->C:[Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lcom/google/protobuf/Descriptors$g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/Descriptors$g;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/google/protobuf/Descriptors$g;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/Descriptors$g;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/google/protobuf/Descriptors$g;->m:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic o(Lcom/google/protobuf/Descriptors$g;Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/Descriptors$g;->s(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/Descriptors$g;->e:Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$g;->e:Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$g;->h:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$g;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic j()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$g;->t()Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$g;->i:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/Descriptors$g;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/Descriptors$g;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public t()Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Descriptors$g;->e:Lcom/google/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 2
    .line 3
    return-object v0
.end method
