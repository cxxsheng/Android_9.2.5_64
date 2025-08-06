.class public final Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;",
        "",
        "",
        "a",
        "I",
        "()I",
        "callLuaIndex",
        "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;",
        "b",
        "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;",
        "c",
        "()Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;",
        "listener",
        "",
        "Z",
        "()Z",
        "force",
        "<init>",
        "(ILcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;Z)V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(ILcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;Z)V
    .locals 1
    .param p2    # Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->a:I

    iput-object p2, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->b:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;

    iput-boolean p3, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;-><init>(ILcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->b:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;

    .line 2
    .line 3
    return-object v0
.end method
