.class public abstract Lrv1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lrv1/a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "inputArgs",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;",
        "inputContext",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrv1/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrv1/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
