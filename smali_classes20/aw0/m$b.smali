.class public final Law0/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbw0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law0/m;->N2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Law0/m;


# direct methods
.method public constructor <init>(Law0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law0/m$b;->a:Law0/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;Z)V
    .locals 2
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Law0/m$b;->a:Law0/m;

    .line 2
    .line 3
    iget-object v0, v0, Law0/m;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "nearbyProMapViewRef"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;->J2(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/d;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
