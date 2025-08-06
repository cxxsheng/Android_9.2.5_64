.class public final Ll51/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/cd;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILl51/cd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Ll51/bc;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll51/bc;->C:Ll51/cd;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/bc;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/bc;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Ll51/bc;->F:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/bb;->m:Ll51/bb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ll51/bc;->m:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll51/bc;->C:Ll51/cd;

    .line 14
    .line 15
    iget-object v1, p0, Ll51/bc;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ll51/bc;->E:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Ll51/bc;->F:I

    .line 20
    .line 21
    sget v4, Ll51/cd;->w:I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ll51/ck;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2, v0, v3}, Ll51/ck;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51/cd;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ll51/ck;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ll51/bc;->C:Ll51/cd;

    .line 36
    .line 37
    iget-object v1, p0, Ll51/bc;->D:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Ll51/bc;->E:Ljava/lang/String;

    .line 40
    .line 41
    iget v3, p0, Ll51/bc;->F:I

    .line 42
    .line 43
    sget v4, Ll51/cd;->w:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Ll51/bi;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3}, Ll51/bi;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ll51/bi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
