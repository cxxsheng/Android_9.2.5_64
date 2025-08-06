.class public final Lo11/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/my;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lo11/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo11/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo11/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo11/b;->m:Lo11/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lw61/my;

    .line 2
    .line 3
    const-string/jumbo v0, "\u9009\u62e9\u4f5c\u54c1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lw61/my;->G3(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cy;->a:Lcom/tencent/hippykotlin/demo/pages/base/cy;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->d(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lw61/my;->A:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v2, Lw61/my;->B:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
