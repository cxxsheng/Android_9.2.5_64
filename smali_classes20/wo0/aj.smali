.class public final Lwo0/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Ljp0/a;


# direct methods
.method public constructor <init>(Ljp0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo0/aj;->a:Ljp0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo0/aj;->a:Ljp0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ljp0/a;->a:Ljp0/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Ljp0/c;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "exit babyQ"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljp0/c;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
