.class public final synthetic Lretrofit2/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lretrofit2/i$b$a;

.field public final synthetic e:Lretrofit2/f;

.field public final synthetic f:Lretrofit2/ab;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/i$b$a;Lretrofit2/f;Lretrofit2/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/j;->d:Lretrofit2/i$b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/j;->e:Lretrofit2/f;

    .line 7
    .line 8
    iput-object p3, p0, Lretrofit2/j;->f:Lretrofit2/ab;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/j;->d:Lretrofit2/i$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lretrofit2/j;->e:Lretrofit2/f;

    .line 4
    .line 5
    iget-object v2, p0, Lretrofit2/j;->f:Lretrofit2/ab;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lretrofit2/i$b$a;->b(Lretrofit2/i$b$a;Lretrofit2/f;Lretrofit2/ab;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
