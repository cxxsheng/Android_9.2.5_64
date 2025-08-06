.class public final Lrv1/e;
.super Lrv1/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lrv1/e;",
        "Lrv1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "inputArgs",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;",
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
    invoke-direct {p0, p1}, Lrv1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrv1/a;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;->getDelegate()Ljv1/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$r;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$r;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "message_check_input_speak_permission_succ"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
