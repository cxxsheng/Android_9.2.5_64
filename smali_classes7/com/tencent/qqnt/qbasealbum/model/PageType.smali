.class public final enum Lcom/tencent/qqnt/qbasealbum/model/PageType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "",
        "(Ljava/lang/String;I)V",
        "isImage",
        "",
        "isLocalMedia",
        "isOnlineMedia",
        "isQZoneMedia",
        "isVideo",
        "LOCAL_ALL",
        "LOCAL_IMAGE",
        "LOCAL_VIDEO",
        "QZONE_ALL",
        "QZONE_IMAGE",
        "QZONE_VIDEO",
        "ONLINE_ALL",
        "ONLINE_IMAGE",
        "ONLINE_VIDEO",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum LOCAL_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum LOCAL_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum ONLINE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum ONLINE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum ONLINE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum QZONE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum QZONE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

.field public static final enum QZONE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xb059

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    const-string/jumbo v2, "LOCAL_ALL"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 35
    .line 36
    const-string/jumbo v2, "LOCAL_IMAGE"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 46
    .line 47
    const-string/jumbo v2, "LOCAL_VIDEO"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 57
    .line 58
    const-string/jumbo v2, "QZONE_ALL"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 68
    .line 69
    const-string/jumbo v2, "QZONE_IMAGE"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 79
    .line 80
    const-string/jumbo v2, "QZONE_VIDEO"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 90
    .line 91
    const-string/jumbo v2, "ONLINE_ALL"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 101
    .line 102
    const-string/jumbo v2, "ONLINE_IMAGE"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 111
    .line 112
    const-string/jumbo v1, "ONLINE_VIDEO"

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/PageType;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$values()[Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$VALUES:[Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 127
    .line 128
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$VALUES:[Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isImage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public final isLocalMedia()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public final isOnlineMedia()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public final isQZoneMedia()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_ALL:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method

.method public final isVideo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->QZONE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->LOCAL_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/PageType;->ONLINE_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method
