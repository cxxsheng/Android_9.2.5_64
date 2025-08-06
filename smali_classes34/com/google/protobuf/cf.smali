.class Lcom/google/protobuf/cf;
.super Lcom/google/protobuf/cb;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/cb<",
        "Lcom/google/protobuf/cc;",
        "Lcom/google/protobuf/cc$b;",
        ">;"
    }
.end annotation


# virtual methods
.method A(Ljava/lang/Object;)Lcom/google/protobuf/cc;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageV3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 4
    .line 5
    return-object p1
.end method

.method B(Lcom/google/protobuf/cc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method C(Lcom/google/protobuf/cc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/cc;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method D(Lcom/google/protobuf/cc;Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/cc;->k()Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/protobuf/cc$b;->p(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method E()Lcom/google/protobuf/cc$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc;->g()Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method F(Ljava/lang/Object;Lcom/google/protobuf/cc$b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageV3;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 8
    .line 9
    return-void
.end method

.method G(Ljava/lang/Object;Lcom/google/protobuf/cc;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageV3;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 4
    .line 5
    return-void
.end method

.method H(Lcom/google/protobuf/cc$b;)Lcom/google/protobuf/cc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method I(Lcom/google/protobuf/cc;Lcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/cc;->m(Lcom/google/protobuf/Writer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method J(Lcom/google/protobuf/cc;Lcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/cc;->n(Lcom/google/protobuf/Writer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/cf;->u(Lcom/google/protobuf/cc$b;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic b(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/cf;->v(Lcom/google/protobuf/cc$b;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic c(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    check-cast p3, Lcom/google/protobuf/cc;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/cf;->w(Lcom/google/protobuf/cc$b;ILcom/google/protobuf/cc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method bridge synthetic d(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/cf;->x(Lcom/google/protobuf/cc$b;ILcom/google/protobuf/ByteString;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic e(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/cf;->y(Lcom/google/protobuf/cc$b;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cf;->z(Ljava/lang/Object;)Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cf;->A(Ljava/lang/Object;)Lcom/google/protobuf/cc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cf;->B(Lcom/google/protobuf/cc;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cf;->C(Lcom/google/protobuf/cc;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protobuf/cc;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cf;->D(Lcom/google/protobuf/cc;Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method bridge synthetic n()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/cf;->E()Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cf;->F(Ljava/lang/Object;Lcom/google/protobuf/cc$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cf;->G(Ljava/lang/Object;Lcom/google/protobuf/cc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method q(Lcom/google/protobuf/bn;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/bn;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method bridge synthetic r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/cc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/cf;->H(Lcom/google/protobuf/cc$b;)Lcom/google/protobuf/cc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method bridge synthetic s(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cf;->I(Lcom/google/protobuf/cc;Lcom/google/protobuf/Writer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method bridge synthetic t(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/cc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/cf;->J(Lcom/google/protobuf/cc;Lcom/google/protobuf/Writer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u(Lcom/google/protobuf/cc$b;II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc$c;->t()Lcom/google/protobuf/cc$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/google/protobuf/cc$c$a;->b(I)Lcom/google/protobuf/cc$c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/google/protobuf/cc$c$a;->g()Lcom/google/protobuf/cc$c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/cc$b;->j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method v(Lcom/google/protobuf/cc$b;IJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc$c;->t()Lcom/google/protobuf/cc$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4}, Lcom/google/protobuf/cc$c$a;->c(J)Lcom/google/protobuf/cc$c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/google/protobuf/cc$c$a;->g()Lcom/google/protobuf/cc$c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/cc$b;->j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method w(Lcom/google/protobuf/cc$b;ILcom/google/protobuf/cc;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc$c;->t()Lcom/google/protobuf/cc$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/google/protobuf/cc$c$a;->d(Lcom/google/protobuf/cc;)Lcom/google/protobuf/cc$c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/google/protobuf/cc$c$a;->g()Lcom/google/protobuf/cc$c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/cc$b;->j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method x(Lcom/google/protobuf/cc$b;ILcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc$c;->t()Lcom/google/protobuf/cc$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/google/protobuf/cc$c$a;->e(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/cc$c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/google/protobuf/cc$c$a;->g()Lcom/google/protobuf/cc$c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/cc$b;->j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method y(Lcom/google/protobuf/cc$b;IJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/cc$c;->t()Lcom/google/protobuf/cc$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3, p4}, Lcom/google/protobuf/cc$c$a;->f(J)Lcom/google/protobuf/cc$c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/google/protobuf/cc$c$a;->g()Lcom/google/protobuf/cc$c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/cc$b;->j(ILcom/google/protobuf/cc$c;)Lcom/google/protobuf/cc$b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method z(Ljava/lang/Object;)Lcom/google/protobuf/cc$b;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/GeneratedMessageV3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/cc;->k()Lcom/google/protobuf/cc$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
