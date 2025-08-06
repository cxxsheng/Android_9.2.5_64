.class abstract Lretrofit2/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/t$q;,
        Lretrofit2/t$c;,
        Lretrofit2/t$j;,
        Lretrofit2/t$o;,
        Lretrofit2/t$i;,
        Lretrofit2/t$e;,
        Lretrofit2/t$d;,
        Lretrofit2/t$h;,
        Lretrofit2/t$g;,
        Lretrofit2/t$m;,
        Lretrofit2/t$n;,
        Lretrofit2/t$l;,
        Lretrofit2/t$k;,
        Lretrofit2/t$f;,
        Lretrofit2/t$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract a(Lretrofit2/z;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/z;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method final b()Lretrofit2/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/t$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lretrofit2/t$b;-><init>(Lretrofit2/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final c()Lretrofit2/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/t<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lretrofit2/t$a;-><init>(Lretrofit2/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
