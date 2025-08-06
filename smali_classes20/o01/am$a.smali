.class public final Lo01/am$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo01/am;-><init>(Ll11/aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[[",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lo01/am;


# direct methods
.method public constructor <init>(Lo01/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo01/am$a;->m:Lo01/am;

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
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [[Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lo01/am$a;->m:Lo01/am;

    .line 5
    .line 6
    iget-object v2, v1, Lo01/am;->b:Ll11/ap;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Ll11/ap;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v3

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lo01/am;->a(Lo01/am;Ljava/util/ArrayList;)[Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lo01/am$a;->m:Lo01/am;

    .line 23
    .line 24
    iget-object v2, v1, Lo01/am;->b:Ll11/ap;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Ll11/ap;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_1
    invoke-static {v1, v2}, Lo01/am;->a(Lo01/am;Ljava/util/ArrayList;)[Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    iget-object v1, p0, Lo01/am$a;->m:Lo01/am;

    .line 40
    .line 41
    iget-object v2, v1, Lo01/am;->b:Ll11/ap;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v2, Ll11/ap;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v3

    .line 49
    :goto_2
    invoke-static {v1, v2}, Lo01/am;->a(Lo01/am;Ljava/util/ArrayList;)[Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget-object v1, p0, Lo01/am$a;->m:Lo01/am;

    .line 57
    .line 58
    iget-object v2, v1, Lo01/am;->b:Ll11/ap;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v3, v2, Ll11/ap;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_3
    invoke-static {v1, v3}, Lo01/am;->a(Lo01/am;Ljava/util/ArrayList;)[Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x3

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    return-object v0
.end method
