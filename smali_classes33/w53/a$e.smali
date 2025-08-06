.class public final Lw53/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld83/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw53/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lw53/a$e;",
        "Ld83/a;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "setKey",
        "callbackId",
        "",
        "a",
        "Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;",
        "Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;",
        "proxy",
        "<init>",
        "(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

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
    iput-object p1, p0, Lw53/a$e;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callbackId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "themeFontId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lw53/a$e;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->themeFontSetUp(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v1, "itemId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v1, p0, Lw53/a$e;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 53
    .line 54
    invoke-virtual {v1, p2, p1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->fontSetUp(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lw53/a$e;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->getPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    new-array p2, p2, [Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ld83/b;

    .line 67
    .line 68
    const-string/jumbo v1, ""

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v2, v1}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ld83/b;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, p2, v2

    .line 80
    .line 81
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
