.class public final Lm81/b;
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lm81/a;


# direct methods
.method public constructor <init>(Lm81/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm81/b;->m:Lm81/a;

    .line 2
    .line 3
    iput p2, p0, Lm81/b;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lm81/b;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm81/b;->m:Lm81/a;

    .line 2
    .line 3
    iget-object v0, v0, Lm81/a;->b:Lg81/c;

    .line 4
    .line 5
    new-instance v1, Lg81/g;

    .line 6
    .line 7
    iget v2, p0, Lm81/b;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lm81/b;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lm81/b;->m:Lm81/a;

    .line 12
    .line 13
    iget-object v4, v4, Lm81/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lg81/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lg81/c;->c:Lg81/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lg81/a;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
