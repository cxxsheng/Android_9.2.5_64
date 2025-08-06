.class public final Luu0/gm;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public z:Leu0/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v8, Leu0/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x1ff

    .line 13
    .line 14
    move-object v0, v8

    .line 15
    invoke-direct/range {v0 .. v7}, Leu0/p;-><init>(ILjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iput-object v8, p0, Luu0/gm;->z:Leu0/p;

    .line 19
    .line 20
    return-void
.end method
