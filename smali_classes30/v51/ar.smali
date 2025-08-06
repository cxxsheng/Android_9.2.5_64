.class public final Lv51/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lv51/be;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv51/be;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/ar;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lv51/ar;->C:Lv51/be;

    .line 4
    .line 5
    iput p3, p0, Lv51/ar;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lv51/ar;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    new-instance v0, Lv51/aq;

    .line 4
    .line 5
    iget-object v1, p0, Lv51/ar;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lv51/ar;->C:Lv51/be;

    .line 8
    .line 9
    iget v3, p0, Lv51/ar;->D:I

    .line 10
    .line 11
    iget-object v4, p0, Lv51/ar;->E:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lv51/aq;-><init>(Ljava/lang/String;Lv51/be;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
