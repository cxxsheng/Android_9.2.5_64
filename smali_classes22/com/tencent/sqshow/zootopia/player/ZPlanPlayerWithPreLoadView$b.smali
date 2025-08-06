.class public final Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnc4/b;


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
        "com/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$b",
        "Lnc4/b;",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$b;->a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoPrepared, real play:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZPlanPlayerWithPreLoadView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$b;->a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->D(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
