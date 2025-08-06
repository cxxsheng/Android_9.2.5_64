.class public final Lu41/x$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu41/x;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu41/x$e;->m:Lu41/x;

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
    iget-object p1, p0, Lu41/x$e;->m:Lu41/x;

    .line 2
    .line 3
    invoke-static {p1}, Lu41/x;->R2(Lu41/x;)Lu41/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lu41/a;->D:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lu41/a;->E:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lu41/x$e;->m:Lu41/x;

    .line 29
    .line 30
    invoke-static {p1}, Lu41/x;->R2(Lu41/x;)Lu41/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lu41/a;->G3()Lu41/bi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Lu41/bi;->g:Z

    .line 40
    .line 41
    iget-object p1, p1, Lu41/bi;->k:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->j()V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
