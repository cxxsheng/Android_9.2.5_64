.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;->C(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "",
        "success",
        "",
        "result",
        "",
        "onLuaResult",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$channel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$currentCameraId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "enterAiMakeFace"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->w(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/luabridge/a$b$a;->a(Lcom/tencent/zplan/luabridge/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/luabridge/a$b$a;->b(Lcom/tencent/zplan/luabridge/a$b;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$c;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/view/action/m;

    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/m;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/m;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "enterAiMakeFace onLuaResult, success: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", result:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MainPanelTopOptView_"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
