.class public final Le41/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le41/a;

.field public final synthetic m:Le41/a$a;


# direct methods
.method public constructor <init>(Le41/a$a;Le41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le41/ah;->m:Le41/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Le41/ah;->C:Le41/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Le41/ah;->m:Le41/a$a;

    .line 2
    .line 3
    iget v0, v0, Le41/a$a;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Le41/ah;->C:Le41/a;

    .line 6
    .line 7
    iget-object v2, v1, Le41/a;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v3, Le41/a;->f0:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget-object v3, v3, v4

    .line 13
    .line 14
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
