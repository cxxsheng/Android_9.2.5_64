.class public final synthetic Lgr3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgr3/b;

.field public final synthetic e:Ler3/c;

.field public final synthetic f:Lgr3/d$b;


# direct methods
.method public synthetic constructor <init>(Lgr3/b;Ler3/c;Lgr3/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr3/a;->d:Lgr3/b;

    .line 5
    .line 6
    iput-object p2, p0, Lgr3/a;->e:Ler3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lgr3/a;->f:Lgr3/d$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgr3/a;->d:Lgr3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lgr3/a;->e:Ler3/c;

    .line 4
    .line 5
    iget-object v2, p0, Lgr3/a;->f:Lgr3/d$b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lgr3/b;->e(Lgr3/b;Ler3/c;Lgr3/d$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
