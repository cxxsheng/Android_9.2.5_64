.class public final Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqc4/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->K(Lcom/tencent/sqshow/zootopia/player/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$e",
        "Lqc4/d$b;",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "",
        "continueNextProcess",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$e;->a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/player/f;Z)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "url selected onFinish, selected play url: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "ZPlanPlayerWithPreLoadView"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$e;->a:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->C(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
