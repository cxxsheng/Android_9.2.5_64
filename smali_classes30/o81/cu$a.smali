.class public final Lo81/cu$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo81/cu;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lq81/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt81/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lq81/c;


# direct methods
.method public constructor <init>(Lq81/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/cu$a;->m:Lq81/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo81/cu$a;->C:Z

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
    .locals 3

    .line 1
    check-cast p1, Lt81/aa;

    .line 2
    .line 3
    new-instance v0, Lo81/cr;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/cu$a;->m:Lq81/c;

    .line 6
    .line 7
    iget-boolean v2, p0, Lo81/cu$a;->C:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lo81/cr;-><init>(Lq81/c;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lo81/ct;->m:Lo81/ct;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
