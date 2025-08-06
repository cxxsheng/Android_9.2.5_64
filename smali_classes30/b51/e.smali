.class public final Lb51/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/e;",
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
    iput-object p1, p0, Lb51/e;->m:Lb51/h;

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
    .locals 2

    .line 1
    check-cast p1, Ld51/e;

    .line 2
    .line 3
    new-instance v0, Lb51/d;

    .line 4
    .line 5
    iget-object v1, p0, Lb51/e;->m:Lb51/h;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb51/d;-><init>(Lb51/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
