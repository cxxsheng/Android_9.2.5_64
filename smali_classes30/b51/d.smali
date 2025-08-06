.class public final Lb51/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lb51/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb51/h<",
            "Lb51/a;",
            "Lb51/b;",
            "Lm41/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb51/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb51/h<",
            "Lb51/a;",
            "Lb51/b;",
            "Lm41/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb51/d;->m:Lb51/h;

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
    check-cast p1, Ld51/a;

    .line 2
    .line 3
    iget-object v0, p0, Lb51/d;->m:Lb51/h;

    .line 4
    .line 5
    invoke-static {v0}, Lb51/h;->S2(Lb51/h;)Lb51/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lb51/a;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, Ld51/a;->z:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
