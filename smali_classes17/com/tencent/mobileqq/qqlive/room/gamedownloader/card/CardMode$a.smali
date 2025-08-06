.class public final Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;",
        "",
        "",
        "taskType",
        "androidSubscribeModel",
        "androidDownloadModel",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;",
        "a",
        "<init>",
        "()V",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(III)Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eq p3, v2, :cond_4

    .line 56
    .line 57
    if-eq p3, v1, :cond_3

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 66
    .line 67
    :goto_0
    return-object p1
.end method
