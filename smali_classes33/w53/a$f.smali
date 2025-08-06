.class public final Lw53/a$f;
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
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lw53/a$f;",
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
    iput-object p1, p0, Lw53/a$f;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b(Lw53/a$f;)Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lw53/a$f;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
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
    const-string/jumbo v0, "itemId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v0, p0, Lw53/a$f;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 27
    .line 28
    new-instance v7, Lw53/a$f$a;

    .line 29
    .line 30
    move-object v1, v7

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lw53/a$f$a;-><init>(Lw53/a$f;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p2, p1, v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->cardProfileGetInfo(Ljava/lang/String;ZLeipc/EIPCCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
