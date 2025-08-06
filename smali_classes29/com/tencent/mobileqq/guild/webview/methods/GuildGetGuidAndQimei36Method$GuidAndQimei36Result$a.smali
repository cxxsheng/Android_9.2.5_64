.class public final Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result$a;",
        "",
        "",
        "code",
        "Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;->setRetCode(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "ERROR_MSG"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;->setErrorMsg(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "KEY_GUID"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, p1

    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;->setGuid(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "KEY_QIMEI36"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/GuildGetGuidAndQimei36Method$GuidAndQimei36Result;->setQimei36(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
