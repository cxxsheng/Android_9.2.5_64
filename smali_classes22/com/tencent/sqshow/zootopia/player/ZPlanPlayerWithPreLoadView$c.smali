.class public final Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpc4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->E(Lcom/tencent/sqshow/zootopia/player/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$c",
        "Lpc4/a;",
        "Lcom/tencent/sqshow/zootopia/player/q;",
        "player",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$c;->a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/player/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onInitSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanPlayerWithPreLoadView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$c;->a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
