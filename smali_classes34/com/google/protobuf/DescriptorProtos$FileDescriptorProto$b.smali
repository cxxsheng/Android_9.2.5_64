.class public final Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
.super Lcom/google/protobuf/GeneratedMessageV3$b;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$b<",
        "Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;",
        ">;",
        "Lcom/google/protobuf/ax;"
    }
.end annotation


# instance fields
.field private C:Ljava/lang/Object;

.field private D:Lcom/google/protobuf/ah;

.field private E:Lcom/google/protobuf/ad$g;

.field private F:Lcom/google/protobuf/ad$g;

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/DescriptorProtos$DescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/google/protobuf/bp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$DescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$DescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$b;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/google/protobuf/bp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$c;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/google/protobuf/bp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$p;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/google/protobuf/bp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$h;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

.field private Q:Lcom/google/protobuf/bu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bu<",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions$b;",
            "Lcom/google/protobuf/DescriptorProtos$j;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

.field private S:Lcom/google/protobuf/bu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bu<",
            "Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;",
            "Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo$b;",
            "Lcom/google/protobuf/DescriptorProtos$r;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/lang/Object;

.field private i:I

.field private m:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;-><init>()V

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->m:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C:Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/google/protobuf/ag;->h:Lcom/google/protobuf/ah;

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 7
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/ad$g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 8
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/ad$g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 13
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->T:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/DescriptorProtos$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$c;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$c;)V

    const-string/jumbo p1, ""

    .line 16
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->m:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C:Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/google/protobuf/ag;->h:Lcom/google/protobuf/ah;

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 19
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/ad$g;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 20
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/ad$g;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 25
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->T:Ljava/lang/Object;

    .line 26
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$c;Lcom/google/protobuf/DescriptorProtos$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$c;)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 17
    .line 18
    or-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/ad$g;)Lcom/google/protobuf/ad$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 14
    .line 15
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x10

    .line 18
    .line 19
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private D()Lcom/google/protobuf/bp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$EnumDescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bp;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x40

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->g()Lcom/google/protobuf/GeneratedMessageV3$c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/bp;-><init>(Ljava/util/List;ZLcom/google/protobuf/a$b;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 35
    .line 36
    return-object v0
.end method

.method private E()Lcom/google/protobuf/bp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$FieldDescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bp;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x100

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->g()Lcom/google/protobuf/GeneratedMessageV3$c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/bp;-><init>(Ljava/util/List;ZLcom/google/protobuf/a$b;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 35
    .line 36
    return-object v0
.end method

.method private F()Lcom/google/protobuf/bp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$DescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$DescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bp;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x20

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->g()Lcom/google/protobuf/GeneratedMessageV3$c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/bp;-><init>(Ljava/util/List;ZLcom/google/protobuf/a$b;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 35
    .line 36
    return-object v0
.end method

.method private H()Lcom/google/protobuf/bu;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bu<",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions;",
            "Lcom/google/protobuf/DescriptorProtos$FileOptions$b;",
            "Lcom/google/protobuf/DescriptorProtos$j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->g()Lcom/google/protobuf/GeneratedMessageV3$c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->isClean()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bu;-><init>(Lcom/google/protobuf/a;Lcom/google/protobuf/a$b;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 28
    .line 29
    return-object v0
.end method

.method private I()Lcom/google/protobuf/bp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bp<",
            "Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto;",
            "Lcom/google/protobuf/DescriptorProtos$ServiceDescriptorProto$b;",
            "Lcom/google/protobuf/DescriptorProtos$p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bp;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x80

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->g()Lcom/google/protobuf/GeneratedMessageV3$c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/bp;-><init>(Ljava/util/List;ZLcom/google/protobuf/a$b;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 35
    .line 36
    return-object v0
.end method

.method private K()Lcom/google/protobuf/bu;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bu<",
            "Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;",
            "Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo$b;",
            "Lcom/google/protobuf/DescriptorProtos$r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/bu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J()Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->g()Lcom/google/protobuf/GeneratedMessageV3$c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->isClean()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/bu;-><init>(Lcom/google/protobuf/a;Lcom/google/protobuf/a$b;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 28
    .line 29
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F()Lcom/google/protobuf/bp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D()Lcom/google/protobuf/bp;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I()Lcom/google/protobuf/bp;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E()Lcom/google/protobuf/bp;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H()Lcom/google/protobuf/bu;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K()Lcom/google/protobuf/bu;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/protobuf/ag;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/protobuf/ag;-><init>(Lcom/google/protobuf/ah;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x40

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 17
    .line 18
    or-int/lit16 v0, v0, 0x100

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x20

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/ad$g;)Lcom/google/protobuf/ad$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 14
    .line 15
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public C()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public G()Lcom/google/protobuf/DescriptorProtos$FileOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/bu;->f()Lcom/google/protobuf/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 19
    .line 20
    return-object v0
.end method

.method public J()Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/bu;->f()Lcom/google/protobuf/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 19
    .line 20
    return-object v0
.end method

.method public L(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->PARSER:Lcom/google/protobuf/bg;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/bg;->g(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/au;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    move-object v0, p2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 35
    .line 36
    .line 37
    :cond_1
    throw p1
.end method

.method public M(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->hasName()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1200(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->m:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->hasPackage()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1300(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1400(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ah;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1400(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ah;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 73
    .line 74
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 75
    .line 76
    and-int/lit8 v0, v0, -0x5

    .line 77
    .line 78
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->v()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1400(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ah;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1500(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ad$g;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1500(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ad$g;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 119
    .line 120
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 121
    .line 122
    and-int/lit8 v0, v0, -0x9

    .line 123
    .line 124
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->z()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1500(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ad$g;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1600(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ad$g;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1600(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ad$g;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 165
    .line 166
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 167
    .line 168
    and-int/lit8 v0, v0, -0x11

    .line 169
    .line 170
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->B()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1600(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/ad$g;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1700(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_d

    .line 202
    .line 203
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1700(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 216
    .line 217
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 218
    .line 219
    and-int/lit8 v0, v0, -0x21

    .line 220
    .line 221
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->y()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1700(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1700(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->j()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->f()V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1700(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 270
    .line 271
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 272
    .line 273
    and-int/lit8 v0, v0, -0x21

    .line 274
    .line 275
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 276
    .line 277
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 278
    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F()Lcom/google/protobuf/bp;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_4

    .line 286
    :cond_b
    move-object v0, v1

    .line 287
    :goto_4
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1700(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Lcom/google/protobuf/bp;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bp;

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 300
    .line 301
    if-nez v0, :cond_f

    .line 302
    .line 303
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1800(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_12

    .line 312
    .line 313
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_e

    .line 320
    .line 321
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1800(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 326
    .line 327
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 328
    .line 329
    and-int/lit8 v0, v0, -0x41

    .line 330
    .line 331
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->w()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1800(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_f
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1800(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_12

    .line 359
    .line 360
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->j()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->f()V

    .line 371
    .line 372
    .line 373
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 374
    .line 375
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1800(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 380
    .line 381
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 382
    .line 383
    and-int/lit8 v0, v0, -0x41

    .line 384
    .line 385
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 386
    .line 387
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 388
    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D()Lcom/google/protobuf/bp;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_7

    .line 396
    :cond_10
    move-object v0, v1

    .line 397
    :goto_7
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_11
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1800(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v2}, Lcom/google/protobuf/bp;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bp;

    .line 407
    .line 408
    .line 409
    :cond_12
    :goto_8
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 410
    .line 411
    if-nez v0, :cond_14

    .line 412
    .line 413
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1900(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_17

    .line 422
    .line 423
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1900(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 436
    .line 437
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 438
    .line 439
    and-int/lit16 v0, v0, -0x81

    .line 440
    .line 441
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_13
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->A()V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 448
    .line 449
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1900(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_14
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1900(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_17

    .line 469
    .line 470
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->j()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_16

    .line 477
    .line 478
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->f()V

    .line 481
    .line 482
    .line 483
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 484
    .line 485
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1900(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 490
    .line 491
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 492
    .line 493
    and-int/lit16 v0, v0, -0x81

    .line 494
    .line 495
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 496
    .line 497
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 498
    .line 499
    if-eqz v0, :cond_15

    .line 500
    .line 501
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I()Lcom/google/protobuf/bp;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_a

    .line 506
    :cond_15
    move-object v0, v1

    .line 507
    :goto_a
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_16
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 511
    .line 512
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1900(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v0, v2}, Lcom/google/protobuf/bp;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bp;

    .line 517
    .line 518
    .line 519
    :cond_17
    :goto_b
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 520
    .line 521
    if-nez v0, :cond_19

    .line 522
    .line 523
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2000(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_1c

    .line 532
    .line 533
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_18

    .line 540
    .line 541
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2000(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 546
    .line 547
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 548
    .line 549
    and-int/lit16 v0, v0, -0x101

    .line 550
    .line 551
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_18
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->x()V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 558
    .line 559
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2000(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 564
    .line 565
    .line 566
    :goto_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_19
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2000(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_1c

    .line 579
    .line 580
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->j()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_1b

    .line 587
    .line 588
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/google/protobuf/bp;->f()V

    .line 591
    .line 592
    .line 593
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 594
    .line 595
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2000(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 600
    .line 601
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 602
    .line 603
    and-int/lit16 v0, v0, -0x101

    .line 604
    .line 605
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 606
    .line 607
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 608
    .line 609
    if-eqz v0, :cond_1a

    .line 610
    .line 611
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E()Lcom/google/protobuf/bp;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :cond_1a
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_1b
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 619
    .line 620
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2000(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v1}, Lcom/google/protobuf/bp;->b(Ljava/lang/Iterable;)Lcom/google/protobuf/bp;

    .line 625
    .line 626
    .line 627
    :cond_1c
    :goto_d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->hasOptions()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1d

    .line 632
    .line 633
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getOptions()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {p0, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->O(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 638
    .line 639
    .line 640
    :cond_1d
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->hasSourceCodeInfo()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1e

    .line 645
    .line 646
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->getSourceCodeInfo()Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {p0, v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P(Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 651
    .line 652
    .line 653
    :cond_1e
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->hasSyntax()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_1f

    .line 658
    .line 659
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 660
    .line 661
    or-int/lit16 v0, v0, 0x800

    .line 662
    .line 663
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 664
    .line 665
    invoke-static {p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2300(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->T:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 672
    .line 673
    .line 674
    :cond_1f
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 675
    .line 676
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 680
    .line 681
    .line 682
    return-object p0
.end method

.method public N(Lcom/google/protobuf/ar;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a$a;->mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public O(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x200

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/protobuf/DescriptorProtos$FileOptions;->newBuilder(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions$b;->H(Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$FileOptions$b;->y()Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bu;->g(Lcom/google/protobuf/a;)Lcom/google/protobuf/bu;

    .line 45
    .line 46
    .line 47
    :goto_1
    iget p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 48
    .line 49
    or-int/lit16 p1, p1, 0x200

    .line 50
    .line 51
    iput p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 52
    .line 53
    return-object p0
.end method

.method public P(Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x400

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;->getDefaultInstance()Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;->newBuilder(Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;)Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo$b;->y(Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;)Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo$b;->p()Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bu;->g(Lcom/google/protobuf/a;)Lcom/google/protobuf/bu;

    .line 45
    .line 46
    .line 47
    :goto_1
    iget p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 48
    .line 49
    or-int/lit16 p1, p1, 0x400

    .line 50
    .line 51
    iput p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 52
    .line 53
    return-object p0
.end method

.method public final Q(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->j(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public R(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$b;->k(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public S(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->m:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final U(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->l(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->o(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->o(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->p()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->p()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->q()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->q()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->r()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->r()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->r()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->r()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->t(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->t(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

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
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->t(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f()Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos;->N()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected i()Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/protobuf/DescriptorProtos;->P()Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 6
    .line 7
    const-class v2, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$e;->e(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic j(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic l(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->U(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N(Lcom/google/protobuf/ar;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N(Lcom/google/protobuf/ar;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/au$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/google/protobuf/DescriptorProtos$DescriptorProto;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/bp;->c(Lcom/google/protobuf/a;)Lcom/google/protobuf/bp;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public o(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$b;->b(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public p()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->q()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a$a;->newUninitializedMessageException(Lcom/google/protobuf/ar;)Lcom/google/protobuf/UninitializedMessageException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public q()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;-><init>(Lcom/google/protobuf/GeneratedMessageV3$b;Lcom/google/protobuf/DescriptorProtos$a;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->m:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1202(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v1, 0x2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    :cond_1
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1302(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 33
    .line 34
    and-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/google/protobuf/ah;->getUnmodifiableView()Lcom/google/protobuf/ah;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 45
    .line 46
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 47
    .line 48
    and-int/lit8 v3, v3, -0x5

    .line 49
    .line 50
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 51
    .line 52
    :cond_2
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1402(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/ah;)Lcom/google/protobuf/ah;

    .line 55
    .line 56
    .line 57
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 58
    .line 59
    and-int/lit8 v3, v3, 0x8

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/google/protobuf/ad$j;->y()V

    .line 66
    .line 67
    .line 68
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 69
    .line 70
    and-int/lit8 v3, v3, -0x9

    .line 71
    .line 72
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 73
    .line 74
    :cond_3
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1502(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/ad$g;)Lcom/google/protobuf/ad$g;

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 80
    .line 81
    and-int/lit8 v3, v3, 0x10

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/google/protobuf/ad$j;->y()V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 91
    .line 92
    and-int/lit8 v3, v3, -0x11

    .line 93
    .line 94
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 95
    .line 96
    :cond_4
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 97
    .line 98
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1602(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/ad$g;)Lcom/google/protobuf/ad$g;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 106
    .line 107
    and-int/lit8 v3, v3, 0x20

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 118
    .line 119
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 120
    .line 121
    and-int/lit8 v3, v3, -0x21

    .line 122
    .line 123
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 124
    .line 125
    :cond_5
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1702(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/bp;->d()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1702(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 143
    .line 144
    and-int/lit8 v3, v3, 0x40

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iput-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 155
    .line 156
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 157
    .line 158
    and-int/lit8 v3, v3, -0x41

    .line 159
    .line 160
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 161
    .line 162
    :cond_7
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1802(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/bp;->d()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1802(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 176
    .line 177
    if-nez v3, :cond_a

    .line 178
    .line 179
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 180
    .line 181
    and-int/lit16 v3, v3, 0x80

    .line 182
    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 192
    .line 193
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 194
    .line 195
    and-int/lit16 v3, v3, -0x81

    .line 196
    .line 197
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 198
    .line 199
    :cond_9
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1902(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/bp;->d()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$1902(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 213
    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 217
    .line 218
    and-int/lit16 v3, v3, 0x100

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 229
    .line 230
    iget v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 231
    .line 232
    and-int/lit16 v3, v3, -0x101

    .line 233
    .line 234
    iput v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 235
    .line 236
    :cond_b
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2002(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    invoke-virtual {v3}, Lcom/google/protobuf/bp;->d()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2002(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/util/List;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    :goto_4
    and-int/lit16 v3, v1, 0x200

    .line 250
    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 254
    .line 255
    if-nez v3, :cond_d

    .line 256
    .line 257
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 258
    .line 259
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2102(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    invoke-virtual {v3}, Lcom/google/protobuf/bu;->b()Lcom/google/protobuf/a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 268
    .line 269
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2102(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/DescriptorProtos$FileOptions;)Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 270
    .line 271
    .line 272
    :goto_5
    or-int/lit8 v2, v2, 0x4

    .line 273
    .line 274
    :cond_e
    and-int/lit16 v3, v1, 0x400

    .line 275
    .line 276
    if-eqz v3, :cond_10

    .line 277
    .line 278
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 279
    .line 280
    if-nez v3, :cond_f

    .line 281
    .line 282
    iget-object v3, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 283
    .line 284
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2202(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;)Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    invoke-virtual {v3}, Lcom/google/protobuf/bu;->b()Lcom/google/protobuf/a;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 293
    .line 294
    invoke-static {v0, v3}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2202(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;)Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 295
    .line 296
    .line 297
    :goto_6
    or-int/lit8 v2, v2, 0x8

    .line 298
    .line 299
    :cond_10
    and-int/lit16 v1, v1, 0x800

    .line 300
    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    or-int/lit8 v2, v2, 0x10

    .line 304
    .line 305
    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->T:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v0, v1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2302(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;->access$2402(Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto;I)I

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onBuilt()V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public r()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->c()Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, -0x2

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->C:Ljava/lang/Object;

    .line 14
    .line 15
    and-int/lit8 v1, v1, -0x3

    .line 16
    .line 17
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 18
    .line 19
    sget-object v2, Lcom/google/protobuf/ag;->h:Lcom/google/protobuf/ah;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->D:Lcom/google/protobuf/ah;

    .line 22
    .line 23
    and-int/lit8 v1, v1, -0x5

    .line 24
    .line 25
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/ad$g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->E:Lcom/google/protobuf/ad$g;

    .line 32
    .line 33
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, -0x9

    .line 36
    .line 37
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 38
    .line 39
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/ad$g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->F:Lcom/google/protobuf/ad$g;

    .line 44
    .line 45
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 46
    .line 47
    and-int/lit8 v1, v1, -0x11

    .line 48
    .line 49
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->H:Lcom/google/protobuf/bp;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->G:Ljava/util/List;

    .line 60
    .line 61
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, -0x21

    .line 64
    .line 65
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/bp;->e()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->J:Lcom/google/protobuf/bp;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->I:Ljava/util/List;

    .line 80
    .line 81
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, -0x41

    .line 84
    .line 85
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/bp;->e()V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->L:Lcom/google/protobuf/bp;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->K:Ljava/util/List;

    .line 100
    .line 101
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 102
    .line 103
    and-int/lit16 v1, v1, -0x81

    .line 104
    .line 105
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/bp;->e()V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->N:Lcom/google/protobuf/bp;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->M:Ljava/util/List;

    .line 120
    .line 121
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 122
    .line 123
    and-int/lit16 v1, v1, -0x101

    .line 124
    .line 125
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/bp;->e()V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->Q:Lcom/google/protobuf/bu;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    iput-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->P:Lcom/google/protobuf/DescriptorProtos$FileOptions;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/bu;->c()Lcom/google/protobuf/bu;

    .line 140
    .line 141
    .line 142
    :goto_4
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 143
    .line 144
    and-int/lit16 v1, v1, -0x201

    .line 145
    .line 146
    iput v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 147
    .line 148
    iget-object v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->S:Lcom/google/protobuf/bu;

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    iput-object v2, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R:Lcom/google/protobuf/DescriptorProtos$SourceCodeInfo;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/bu;->c()Lcom/google/protobuf/bu;

    .line 156
    .line 157
    .line 158
    :goto_5
    iget v1, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 159
    .line 160
    and-int/lit16 v1, v1, -0x401

    .line 161
    .line 162
    iput-object v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->T:Ljava/lang/Object;

    .line 163
    .line 164
    and-int/lit16 v0, v1, -0x801

    .line 165
    .line 166
    iput v0, p0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->i:I

    .line 167
    .line 168
    return-object p0
.end method

.method public s(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->d(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->R(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;->U(Lcom/google/protobuf/cc;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->e(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public u()Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->f()Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/DescriptorProtos$FileDescriptorProto$b;

    .line 6
    .line 7
    return-object v0
.end method
