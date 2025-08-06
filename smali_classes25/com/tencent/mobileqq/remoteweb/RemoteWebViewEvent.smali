.class public final enum Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;",
        "",
        "",
        "status",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "UNKNOWN",
        "ON_BEFORE_INIT_WEB_VIEW",
        "ON_BEFORE_LOAD_URL",
        "ON_PAGE_STARTED",
        "ON_PAGE_FINISH",
        "ON_PAGE_SCROLL_EVENT",
        "ON_FULL_SCREEN_EVENT",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ON_BEFORE_INIT_WEB_VIEW:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field public static final enum ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field public static final enum ON_FULL_SCREEN_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field public static final enum ON_PAGE_FINISH:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field public static final enum ON_PAGE_SCROLL_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field public static final enum ON_PAGE_STARTED:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field public static final OPEN_FULL_SCREEN:Ljava/lang/String; = "openFullScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_VALUES:Ljava/lang/String; = "scrollValues"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;


# instance fields
.field private final status:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->UNKNOWN:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_BEFORE_INIT_WEB_VIEW:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_STARTED:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_SCROLL_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_FULL_SCREEN_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xab83

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 24
    .line 25
    const-string/jumbo v2, "UNKNOWN"

    .line 26
    .line 27
    .line 28
    const/16 v3, -0x270f

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->UNKNOWN:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 37
    .line 38
    const-string/jumbo v2, "ON_BEFORE_INIT_WEB_VIEW"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_BEFORE_INIT_WEB_VIEW:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 48
    .line 49
    const-string/jumbo v2, "ON_BEFORE_LOAD_URL"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 59
    .line 60
    const-string/jumbo v2, "ON_PAGE_STARTED"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_STARTED:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 69
    .line 70
    const-string/jumbo v2, "ON_PAGE_FINISH"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 80
    .line 81
    const-string/jumbo v1, "ON_PAGE_SCROLL_EVENT"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_PAGE_SCROLL_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 91
    .line 92
    const-string/jumbo v1, "ON_FULL_SCREEN_EVENT"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_FULL_SCREEN_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->$values()[Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->$VALUES:[Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent$a;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->Companion:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent$a;

    .line 114
    .line 115
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status:I

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getStatus$p(Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->$VALUES:[Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final status()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status:I

    .line 24
    .line 25
    return v0
.end method
