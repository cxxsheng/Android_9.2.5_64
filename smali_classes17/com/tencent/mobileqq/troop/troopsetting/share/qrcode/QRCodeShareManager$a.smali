.class public final Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;",
        "",
        "Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRWeChatShareAction;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRWeChatShareAction;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRFriendShareAction;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRSpecificFriendShareAction;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRSpecificFriendShareAction;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRQZoneShareAction;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/a;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/e;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/e;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/qrcode/QRCodeShareManager;->b(Lcom/tencent/mobileqq/troop/troopsetting/share/a;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
