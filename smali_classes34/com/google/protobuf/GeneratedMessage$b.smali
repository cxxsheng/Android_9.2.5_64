.class final Lcom/google/protobuf/GeneratedMessage$b;
.super Lcom/google/protobuf/GeneratedMessage$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/GeneratedMessage;->newMessageScopedGeneratedExtension(Lcom/google/protobuf/ar;ILjava/lang/Class;Lcom/google/protobuf/ar;)Lcom/google/protobuf/GeneratedMessage$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/google/protobuf/ar;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/google/protobuf/ar;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessage$b;->b:Lcom/google/protobuf/ar;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/protobuf/GeneratedMessage$b;->c:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$h;-><init>(Lcom/google/protobuf/GeneratedMessage$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/Descriptors$FieldDescriptor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessage$b;->b:Lcom/google/protobuf/ar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/ax;->getDescriptorForType()Lcom/google/protobuf/Descriptors$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->q()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/google/protobuf/GeneratedMessage$b;->c:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/protobuf/Descriptors$FieldDescriptor;

    .line 18
    .line 19
    return-object v0
.end method
