.class public final Ll61/ba$s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->p(Lcom/tencent/ntcompose/core/i;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ll61/e;

.field public final synthetic E:I

.field public final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/core/i;Ljava/util/List;Ll61/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll61/e;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/ba$s;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ba$s;->C:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ll61/ba$s;->D:Ll61/e;

    .line 6
    .line 7
    iput p4, p0, Ll61/ba$s;->E:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ll61/ba$s;->m:Lcom/tencent/ntcompose/core/i;

    .line 9
    .line 10
    iget-object v0, p0, Ll61/ba$s;->C:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Ll61/ba$s;->D:Ll61/e;

    .line 13
    .line 14
    iget v2, p0, Ll61/ba$s;->E:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {p2, v0, v1, p1, v2}, Ll61/ba;->p(Lcom/tencent/ntcompose/core/i;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
