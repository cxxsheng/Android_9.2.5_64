.class public final Lnv0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Lnv0/i;


# direct methods
.method public constructor <init>(Lnv0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/f;->m:Lnv0/i;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lnv0/f;->m:Lnv0/i;

    .line 2
    .line 3
    const-string/jumbo v0, "dt_imp"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lnv0/i;->S2(Lnv0/i;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method
