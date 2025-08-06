.class public final Lgu0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic m:Lgu0/c;


# direct methods
.method public constructor <init>(Lgu0/c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu0/j;->m:Lgu0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgu0/j;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lgu0/j;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgu0/j;->m:Lgu0/c;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    new-instance v2, Lgu0/i;

    .line 19
    .line 20
    iget-object v3, p0, Lgu0/j;->C:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Lgu0/j;->D:I

    .line 23
    .line 24
    invoke-direct {v2, v3, v4, p1}, Lgu0/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "openGalleryPreview"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
