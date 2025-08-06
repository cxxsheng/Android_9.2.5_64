.class public final Ll21/af$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/af;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic E:Lcom/tencent/kuikly/core/base/w;

.field public final synthetic F:Lcom/tencent/ntcompose/core/i;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/kuikly/core/base/w;",
            "Lcom/tencent/ntcompose/core/i;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/af$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/af$b;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ll21/af$b;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll21/af$b;->E:Lcom/tencent/kuikly/core/base/w;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/af$b;->F:Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    iput-boolean p6, p0, Ll21/af$b;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Ll21/af$b;->H:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Ll21/af$b;->I:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput p9, p0, Ll21/af$b;->J:I

    .line 18
    .line 19
    iput p10, p0, Ll21/af$b;->K:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll21/af$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Ll21/af$b;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Ll21/af$b;->D:I

    .line 14
    .line 15
    iget-object v3, p0, Ll21/af$b;->E:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    iget-object v4, p0, Ll21/af$b;->F:Lcom/tencent/ntcompose/core/i;

    .line 18
    .line 19
    iget-boolean v5, p0, Ll21/af$b;->G:Z

    .line 20
    .line 21
    iget-object v6, p0, Ll21/af$b;->H:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v7, p0, Ll21/af$b;->I:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget p1, p0, Ll21/af$b;->J:I

    .line 26
    .line 27
    or-int/lit8 v9, p1, 0x1

    .line 28
    .line 29
    iget v10, p0, Ll21/af$b;->K:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ll21/af;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
