.class public final Lh41/bi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/bi;->m:Lh41/bg;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lh41/bi;->m:Lh41/bg;

    .line 2
    .line 3
    sget-object v1, Lh41/bg;->z:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh41/bg;->X2()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
