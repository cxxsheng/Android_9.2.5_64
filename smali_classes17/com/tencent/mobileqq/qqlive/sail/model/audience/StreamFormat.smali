.class public final enum Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Companion",
        "a",
        "HLS",
        "FLV",
        "MP4",
        "RTMP",
        "UNKNOWN",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

.field public static final enum HLS:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

.field public static final enum MP4:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

.field public static final enum RTMP:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->HLS:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->MP4:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x8530

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "hls"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "HLS"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->HLS:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const-string/jumbo v3, "flv"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "FLV"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const-string/jumbo v3, "mp4"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "MP4"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->MP4:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 66
    .line 67
    const-string/jumbo v2, "RTMP"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "rtmp"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    const-string/jumbo v2, "unknown"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "UNKNOWN"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->$values()[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->$VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat$a;

    .line 105
    .line 106
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->value:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->$VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->value:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
