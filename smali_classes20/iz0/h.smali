.class public final Liz0/h;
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
.field public final synthetic m:Liz0/r;


# direct methods
.method public constructor <init>(Liz0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz0/h;->m:Liz0/r;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Liz0/b;->m:Liz0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Liz0/e;

    .line 14
    .line 15
    iget-object v2, p0, Liz0/h;->m:Liz0/r;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Liz0/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Liz0/r;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljz0/k;

    .line 21
    .line 22
    invoke-direct {v2}, Ljz0/k;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Liz0/g;

    .line 29
    .line 30
    iget-object v2, p0, Liz0/h;->m:Liz0/r;

    .line 31
    .line 32
    const/high16 v3, 0x42600000    # 56.0f

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, Liz0/g;-><init>(FLiz0/r;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
