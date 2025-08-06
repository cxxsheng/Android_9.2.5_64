.class public final Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
.super Lcom/google/protobuf/GeneratedMessageV3$b;
.source "P"

# interfaces
.implements Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$b<",
        "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;",
        ">;",
        "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;"
    }
.end annotation


# instance fields
.field private i:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;-><init>()V

    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$c;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$c;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$c;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;-><init>()V

    return-void
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->access$1800()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/protobuf/MapField;->h(Lcom/google/protobuf/al;)Lcom/google/protobuf/MapField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method private w()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/MapField;->q(Lcom/google/protobuf/al;)Lcom/google/protobuf/MapField;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->g()Lcom/google/protobuf/MapField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->i:Lcom/google/protobuf/MapField;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->j(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public B(Ljava/util/Map;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->w()Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->m()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->w()Lcom/google/protobuf/MapField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->m()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public D(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$b;->k(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public final E(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->l(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->n(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->n(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->o()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->o()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->p()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->p()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->q()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->q()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->q()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->q()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->r(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->s(Lcom/google/protobuf/Descriptors$g;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->s(Lcom/google/protobuf/Descriptors$g;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/au$a;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->r(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->s(Lcom/google/protobuf/Descriptors$g;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->u()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->u()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->c()Lcom/google/protobuf/Descriptors$b;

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
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->d()Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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

.method protected internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->v()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Invalid map field number: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method protected internalGetMutableMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->w()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Invalid map field number: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public bridge synthetic j(Lcom/google/protobuf/cc;)Lcom/google/protobuf/GeneratedMessageV3$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->A(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->D(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->E(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->y(Lcom/google/protobuf/ar;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->x(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/ar;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->y(Lcom/google/protobuf/ar;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->x(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->x(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->x(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->A(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/cc;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->A(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$b;->b(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public o()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->p()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->isInitialized()Z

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

.method public p()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;-><init>(Lcom/google/protobuf/GeneratedMessageV3$b;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->v()Lcom/google/protobuf/MapField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->access$2002(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->access$2000(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/google/protobuf/MapField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->o()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onBuilt()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public q()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->c()Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->w()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->b()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public r(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->d(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public s(Lcom/google/protobuf/Descriptors$g;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$b;->e(Lcom/google/protobuf/Descriptors$g;)Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->D(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->E(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->f()Lcom/google/protobuf/GeneratedMessageV3$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 6
    .line 7
    return-object v0
.end method

.method public u()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->getDefaultInstance()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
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
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->access$2300()Lcom/google/protobuf/bg;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/bg;->g(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->z(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/au;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    move-object v0, p2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->z(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 37
    .line 38
    .line 39
    :cond_1
    throw p1
.end method

.method public y(Lcom/google/protobuf/ar;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->z(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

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

.method public z(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->getDefaultInstance()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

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
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->w()Lcom/google/protobuf/MapField;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->access$2100(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/google/protobuf/MapField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->p(Lcom/google/protobuf/MapField;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->access$2200(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/google/protobuf/cc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->A(Lcom/google/protobuf/cc;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$b;->onChanged()V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
