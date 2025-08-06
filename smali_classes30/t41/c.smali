.class public final Lt41/c;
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
.field public final synthetic m:Lt41/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt41/e<",
            "Lt41/a;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt41/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt41/e<",
            "Lt41/a;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt41/c;->m:Lt41/e;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lt41/c;->m:Lt41/e;

    .line 2
    .line 3
    iget-object v0, p1, Lt41/e;->u:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v1, Lt41/e;->x:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
