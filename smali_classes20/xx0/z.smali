.class public final Lxx0/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lb45/a;",
        "Lf35/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/z;->m:Lyx0/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lb45/a;

    .line 2
    .line 3
    check-cast p2, Lf35/c;

    .line 4
    .line 5
    iget-object v0, p0, Lxx0/z;->m:Lyx0/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lyx0/g;->t(Lb45/a;Lf35/c;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
