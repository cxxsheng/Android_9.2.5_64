.class public final Lo81/cu$b;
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
        "Lk81/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq81/c;


# direct methods
.method public constructor <init>(Lq81/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/cu$b;->m:Lq81/c;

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
    .locals 2

    .line 1
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    new-instance v0, Lo81/cv;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/cu$b;->m:Lq81/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo81/cv;-><init>(Lq81/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo81/cx;

    .line 14
    .line 15
    iget-object v1, p0, Lo81/cu$b;->m:Lq81/c;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lo81/cx;-><init>(Lq81/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
