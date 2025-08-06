.class public final Lls0/y$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls0/y;->M2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lls0/y;

.field public final synthetic m:Lls0/z;


# direct methods
.method public constructor <init>(Lls0/z;Lls0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls0/y$e;->m:Lls0/z;

    .line 2
    .line 3
    iput-object p2, p0, Lls0/y$e;->C:Lls0/y;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lls0/y$e;->m:Lls0/z;

    .line 2
    .line 3
    iget-boolean v0, p1, Lls0/z;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lls0/z;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lls0/y$e;->m:Lls0/z;

    .line 14
    .line 15
    iget-object v0, p1, Lls0/z;->b:Lss0/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lls0/z;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lms0/ay;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lls0/y$e;->m:Lls0/z;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p1, Lls0/z;->g:Z

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lls0/y$e;->C:Lls0/y;

    .line 30
    .line 31
    invoke-static {p1}, Lls0/y;->S2(Lls0/y;)Lat0/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lls0/y$e;->m:Lls0/z;

    .line 36
    .line 37
    invoke-virtual {v0}, Lls0/z;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "change_ceiling_state"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lat0/c;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
