.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->c(Leb4/d;Lpb4/a;ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "",
        "success",
        "",
        "result",
        "",
        "onLuaResult",
        "onExecuteLua",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b;->b(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$succeedTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b$b;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/c;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/c;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
