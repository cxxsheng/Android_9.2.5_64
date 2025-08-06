.class public final enum Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;",
        "",
        "(Ljava/lang/String;I)V",
        "BottomToBannerBottom",
        "TopToBannerBottom",
        "StartToParentLeft",
        "EndToParentEnd",
        "TopToBannerTop",
        "BannerCenter",
        "chats_api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BannerCenter:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

.field public static final enum BottomToBannerBottom:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

.field public static final enum EndToParentEnd:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

.field public static final enum StartToParentLeft:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

.field public static final enum TopToBannerBottom:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

.field public static final enum TopToBannerTop:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->BottomToBannerBottom:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->TopToBannerBottom:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->StartToParentLeft:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->EndToParentEnd:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->TopToBannerTop:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->BannerCenter:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xaaae

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 24
    .line 25
    const-string/jumbo v2, "BottomToBannerBottom"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->BottomToBannerBottom:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 35
    .line 36
    const-string/jumbo v2, "TopToBannerBottom"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->TopToBannerBottom:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 46
    .line 47
    const-string/jumbo v2, "StartToParentLeft"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->StartToParentLeft:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 56
    .line 57
    const-string/jumbo v1, "EndToParentEnd"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->EndToParentEnd:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 67
    .line 68
    const-string/jumbo v1, "TopToBannerTop"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->TopToBannerTop:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 78
    .line 79
    const-string/jumbo v1, "BannerCenter"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->BannerCenter:Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->$values()[Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->$VALUES:[Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 93
    .line 94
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
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;->$VALUES:[Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/chats/core/ui/third/const/RelativeEnum;

    .line 8
    .line 9
    return-object v0
.end method
