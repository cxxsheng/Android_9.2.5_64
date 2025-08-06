.class public final Ll51/oh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Ll51/kf;

.field public final synthetic m:Lj41/ai;


# direct methods
.method public constructor <init>(Lj41/ai;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/oh;->m:Lj41/ai;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/oh;->C:Ll51/kf;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/oh;->m:Lj41/ai;

    .line 4
    .line 5
    iget-object p1, p1, Lj41/ai;->b:Lj41/w;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll51/oh;->C:Ll51/kf;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ll51/kf;->e3(Ll51/kf;Lj41/w;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
