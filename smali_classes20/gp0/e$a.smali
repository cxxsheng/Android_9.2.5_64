.class public final Lgp0/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgp0/e;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lgp0/b;",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lgp0/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lgp0/b;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lgp0/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgp0/e$a;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lgp0/e$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lgp0/e$a;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lgp0/e$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lgp0/e$a;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lgp0/e$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lgp0/e$a;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lgp0/e$a;->I:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lgp0/e$a;->J:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput p10, p0, Lgp0/e$a;->K:I

    .line 20
    .line 21
    iput p11, p0, Lgp0/e$a;->L:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgp0/e$a;->m:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    iget-object v1, p0, Lgp0/e$a;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lgp0/e$a;->D:I

    .line 14
    .line 15
    iget-object v3, p0, Lgp0/e$a;->E:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v4, p0, Lgp0/e$a;->F:Z

    .line 18
    .line 19
    iget-object v5, p0, Lgp0/e$a;->G:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lgp0/e$a;->H:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lgp0/e$a;->I:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lgp0/e$a;->J:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget p1, p0, Lgp0/e$a;->K:I

    .line 28
    .line 29
    or-int/lit8 v10, p1, 0x1

    .line 30
    .line 31
    iget v11, p0, Lgp0/e$a;->L:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lgp0/e;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
