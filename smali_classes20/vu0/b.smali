.class public Lvu0/b;
.super Ldr0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldr0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lvu0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvu0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQNearbyModule"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->I0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ldr0/a;->O()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
