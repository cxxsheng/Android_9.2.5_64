.class public final Lin3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lin3/a;",
        "Lcom/tencent/sqshow/zootopia/avatar/c;",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "",
        "onFirstFrame",
        "",
        "d",
        "Z",
        "isFirstFrame",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lin3/a;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public engineInitFinish(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c$a;->a(Lcom/tencent/sqshow/zootopia/avatar/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lin3/a;->d:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lin3/a;->d:Z

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getZPlanShareConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ai;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/a;->h(Lcom/tencent/sqshow/utils/featureswitch/model/ai;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c$a;->c(Lcom/tencent/sqshow/zootopia/avatar/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
