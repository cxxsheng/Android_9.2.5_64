.class public final Lav0/bw$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lav0/bw;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lav0/bw;


# direct methods
.method public constructor <init>(Lav0/bw;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/bw$a;->m:Lav0/bw;

    .line 2
    .line 3
    iput-object p2, p0, Lav0/bw$a;->C:Ljava/lang/String;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lav0/bv;

    .line 4
    .line 5
    iget-object v1, p0, Lav0/bw$a;->m:Lav0/bw;

    .line 6
    .line 7
    iget-object v2, p0, Lav0/bw$a;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lav0/bv;-><init>(Lav0/bw;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lav0/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lav0/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
