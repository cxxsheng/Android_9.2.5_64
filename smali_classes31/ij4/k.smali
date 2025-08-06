.class public final synthetic Lij4/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lij4/n;

.field public final synthetic e:Lgj4/e;


# direct methods
.method public synthetic constructor <init>(Lij4/n;Lgj4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij4/k;->d:Lij4/n;

    .line 5
    .line 6
    iput-object p2, p0, Lij4/k;->e:Lgj4/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lij4/k;->d:Lij4/n;

    .line 2
    .line 3
    iget-object v1, p0, Lij4/k;->e:Lgj4/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lij4/n;->p3(Lij4/n;Lgj4/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
