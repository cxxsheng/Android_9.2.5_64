.class final Lcom/google/protobuf/bw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/as;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/bw$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/ProtoSyntax;

.field private final b:Z

.field private final c:[I

.field private final d:[Lcom/google/protobuf/y;

.field private final e:Lcom/google/protobuf/au;


# direct methods
.method constructor <init>(Lcom/google/protobuf/ProtoSyntax;Z[I[Lcom/google/protobuf/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/bw;->a:Lcom/google/protobuf/ProtoSyntax;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/protobuf/bw;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/protobuf/bw;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/protobuf/bw;->d:[Lcom/google/protobuf/y;

    .line 11
    .line 12
    const-string/jumbo p1, "defaultInstance"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, p1}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/protobuf/au;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/protobuf/bw;->e:Lcom/google/protobuf/au;

    .line 22
    .line 23
    return-void
.end method

.method public static e(I)Lcom/google/protobuf/bw$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/bw$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/bw$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/bw;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Lcom/google/protobuf/au;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/bw;->e:Lcom/google/protobuf/au;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/bw;->c:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public d()[Lcom/google/protobuf/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/bw;->d:[Lcom/google/protobuf/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/bw;->a:Lcom/google/protobuf/ProtoSyntax;

    .line 2
    .line 3
    return-object v0
.end method
