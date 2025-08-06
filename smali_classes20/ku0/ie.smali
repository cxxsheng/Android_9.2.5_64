.class public final Lku0/ie;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku0/ie$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/il;


# direct methods
.method public constructor <init>(Lku0/il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/ie;->m:Lku0/il;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object p1, p0, Lku0/ie;->m:Lku0/il;

    .line 4
    .line 5
    invoke-static {p1}, Lku0/il;->R2(Lku0/il;)Lku0/ia;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lku0/ia;->G3()Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lku0/ie$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lku0/ie;->m:Lku0/il;

    .line 28
    .line 29
    iget-object v0, p1, Lku0/il;->v:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lku0/il;->S2(Lku0/il;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lku0/ie;->m:Lku0/il;

    .line 36
    .line 37
    iget-object v0, p1, Lku0/il;->w:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lku0/il;->S2(Lku0/il;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lku0/ie;->m:Lku0/il;

    .line 44
    .line 45
    iget-object v0, p1, Lku0/il;->u:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lku0/il;->S2(Lku0/il;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
