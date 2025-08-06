.class public final Lav0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/bh;->m:Lav0/b;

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
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lav0/bh;->m:Lav0/b;

    .line 2
    .line 3
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lav0/b;->W2()Lku0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lku0/c;->AI_Quick_Comments:Lku0/c;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lav0/bh;->m:Lav0/b;

    .line 14
    .line 15
    iget-object v1, v0, Lav0/b;->x:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v2, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lav0/bh;->m:Lav0/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lav0/b;->W2()Lku0/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lku0/c;->Keyboard:Lku0/c;

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
