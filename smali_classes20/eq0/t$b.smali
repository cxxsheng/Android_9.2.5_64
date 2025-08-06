.class public final Leq0/t$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/t;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/core/i;

.field public final synthetic D:Lhq0/j;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lhq0/j;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/t$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/t$b;->C:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/t$b;->D:Lhq0/j;

    .line 6
    .line 7
    iput-boolean p4, p0, Leq0/t$b;->E:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Leq0/t$b;->F:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Leq0/t$b;->G:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Leq0/t$b;->H:Z

    .line 14
    .line 15
    iput-object p8, p0, Leq0/t$b;->I:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Leq0/t$b;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Leq0/t$b;->K:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p11, p0, Leq0/t$b;->L:I

    .line 22
    .line 23
    iput p12, p0, Leq0/t$b;->M:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leq0/t$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Leq0/t$b;->C:Lcom/tencent/ntcompose/core/i;

    .line 12
    .line 13
    iget-object v2, p0, Leq0/t$b;->D:Lhq0/j;

    .line 14
    .line 15
    iget-boolean v3, p0, Leq0/t$b;->E:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Leq0/t$b;->F:Z

    .line 18
    .line 19
    iget-boolean v5, p0, Leq0/t$b;->G:Z

    .line 20
    .line 21
    iget-boolean v6, p0, Leq0/t$b;->H:Z

    .line 22
    .line 23
    iget-object v7, p0, Leq0/t$b;->I:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Leq0/t$b;->J:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, p0, Leq0/t$b;->K:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget p1, p0, Leq0/t$b;->L:I

    .line 30
    .line 31
    or-int/lit8 v11, p1, 0x1

    .line 32
    .line 33
    iget v12, p0, Leq0/t$b;->M:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Leq0/t;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
