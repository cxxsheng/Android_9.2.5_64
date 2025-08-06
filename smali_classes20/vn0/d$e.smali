.class public final Lvn0/d$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn0/d;->c(Ljava/lang/String;ILvn0/p;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvn0/p;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILvn0/p;)V
    .locals 0

    .line 1
    iput p1, p0, Lvn0/d$e;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lvn0/d$e;->C:Lvn0/p;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    new-instance p1, Lvn0/f;

    .line 4
    .line 5
    iget v0, p0, Lvn0/d$e;->m:I

    .line 6
    .line 7
    iget-object v1, p0, Lvn0/d$e;->C:Lvn0/p;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lvn0/f;-><init>(ILvn0/p;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lmn0/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
