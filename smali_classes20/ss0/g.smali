.class public final Lss0/g;
.super Lat0/d;
.source "P"


# instance fields
.field public final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lat0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lss0/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lss0/g$a;-><init>(Lss0/g;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lss0/g;->A:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method
