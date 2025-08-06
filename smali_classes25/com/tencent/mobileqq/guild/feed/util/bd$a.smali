.class public final Lcom/tencent/mobileqq/guild/feed/util/bd$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/util/bd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/guild/feed/util/bd;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/feed/util/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/guild/feed/util/bd;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/feed/util/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/tencent/frame/panelcontainer/f$a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/frame/panelcontainer/f$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
