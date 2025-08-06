.class public final Lzt0/jh$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/jh;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/jh;


# direct methods
.method public constructor <init>(Lzt0/jh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/jh$a;->m:Lzt0/jh;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzt0/jh$a;->m:Lzt0/jh;

    .line 2
    .line 3
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lzt0/jh$a;->m:Lzt0/jh;

    .line 13
    .line 14
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lzt0/jh$a;->m:Lzt0/jh;

    .line 24
    .line 25
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lzt0/jh$a;->m:Lzt0/jh;

    .line 35
    .line 36
    iget-object v0, v0, Lzt0/jh;->y:Lzt0/tk;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzt0/tk;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x6

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
