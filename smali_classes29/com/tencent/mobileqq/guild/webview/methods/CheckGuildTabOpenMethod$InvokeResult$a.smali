.class public final Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult$a;",
        "",
        "Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ret"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;

    .line 18
    .line 19
    const-string/jumbo v0, "Tab\u672a\u5f00\u542f, \u8bf7\u91cd\u8bd5"

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x3e8

    .line 23
    .line 24
    const/16 v2, -0xcc

    .line 25
    .line 26
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "Tab\u5df2\u5f00\u542f"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/webview/methods/CheckGuildTabOpenMethod$InvokeResult;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
