.class public final synthetic Llk/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Llk/w$a;

.field public final synthetic e:Lqj/a;


# direct methods
.method public synthetic constructor <init>(Llk/w$a;Lqj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk/v;->d:Llk/w$a;

    .line 5
    .line 6
    iput-object p2, p0, Llk/v;->e:Lqj/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llk/v;->d:Llk/w$a;

    .line 2
    .line 3
    iget-object v1, p0, Llk/v;->e:Lqj/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Llk/w$a;->b(Llk/w$a;Lqj/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
