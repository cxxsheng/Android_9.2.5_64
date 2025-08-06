.class public final Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag$a;",
        "",
        "",
        "isUseLottie",
        "",
        "levelHasShow",
        "curLevel",
        "",
        "a",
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

    sget-object v0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(ZII)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v3

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    if-ne p3, v2, :cond_1

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->FIRST:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez p2, :cond_2

    .line 53
    .line 54
    if-ne p3, v3, :cond_2

    .line 55
    .line 56
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->SECOND:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-nez p2, :cond_3

    .line 60
    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->THIRD:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-ne p2, v2, :cond_4

    .line 67
    .line 68
    if-ne p3, v3, :cond_4

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->FIRST2SECOND:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    if-ne p2, v2, :cond_5

    .line 74
    .line 75
    if-ne p3, v1, :cond_5

    .line 76
    .line 77
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->FIRST2THIRD:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-ne p2, v3, :cond_6

    .line 81
    .line 82
    if-ne p3, v1, :cond_6

    .line 83
    .line 84
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->SECOND2THIRD:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->DEFAULT:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;

    .line 88
    .line 89
    :goto_0
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->getLottieUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurprisePag;->getPagUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    return-object p1
.end method
