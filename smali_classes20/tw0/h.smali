.class public final Ltw0/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lpw0/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw0/h;->m:Ltw0/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpw0/g;

    .line 2
    .line 3
    iget-object v1, p0, Ltw0/h;->m:Ltw0/b;

    .line 4
    .line 5
    iget-object v1, v1, Ltw0/b;->d:Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpw0/g;-><init>(Lcom/tencent/kuikly/core/pager/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
