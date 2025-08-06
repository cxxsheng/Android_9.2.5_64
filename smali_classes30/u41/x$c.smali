.class public final Lu41/x$c;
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
    iput-object p1, p0, Lu41/x$c;->m:Lu41/x;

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
    iget-object p1, p0, Lu41/x$c;->m:Lu41/x;

    .line 2
    .line 3
    invoke-static {p1}, Lu41/x;->R2(Lu41/x;)Lu41/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lu41/a;->C:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lu41/a;->E:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x1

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
    check-cast p1, Li41/b;

    .line 19
    .line 20
    sget-object v0, Li41/b;->WILL_DESTROY:Li41/b;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lu41/x$c;->m:Lu41/x;

    .line 25
    .line 26
    invoke-static {p1}, Lu41/x;->R2(Lu41/x;)Lu41/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lu41/a;->G3()Lu41/bi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-boolean v2, p1, Lu41/bi;->g:Z

    .line 35
    .line 36
    iget-object p1, p1, Lu41/bi;->k:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->j()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
