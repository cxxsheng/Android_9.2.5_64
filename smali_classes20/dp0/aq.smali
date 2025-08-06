.class public final Ldp0/aq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbu3/a;


# instance fields
.field public final synthetic a:Ldp0/an;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Ldp0/an;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/aq;->a:Ldp0/an;

    .line 2
    .line 3
    iput-wide p2, p0, Ldp0/aq;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Ldp0/aq;->a:Ldp0/an;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "stopGenerateMsg result from qq: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ldp0/aq;->a:Ldp0/an;

    .line 25
    .line 26
    iget-object p1, p1, Ldp0/an;->g:Ldp0/b;

    .line 27
    .line 28
    iget-object p1, p1, Ldp0/b;->z:Lbp0/o;

    .line 29
    .line 30
    iget-object p1, p1, Lbp0/o;->t:Lbp0/j;

    .line 31
    .line 32
    iget-wide v0, p0, Ldp0/aq;->b:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lbp0/j;->d(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
