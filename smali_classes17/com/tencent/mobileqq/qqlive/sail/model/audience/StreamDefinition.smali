.class public final enum Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "UNKNOWN",
        "ORIGIN",
        "SD",
        "HD",
        "SHD",
        "FHD",
        "THFD",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field public static final enum HD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field public static final enum ORIGIN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field public static final enum SD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field public static final enum SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field public static final enum THFD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->HD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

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
    const v0, 0x852c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 24
    .line 25
    const-string/jumbo v2, "UNKNOWN"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 36
    .line 37
    const-string/jumbo v2, "ORIGIN"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 47
    .line 48
    const-string/jumbo v2, "SD"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 58
    .line 59
    const-string/jumbo v2, "HD"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->HD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 68
    .line 69
    const-string/jumbo v2, "SHD"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 79
    .line 80
    const-string/jumbo v1, "FHD"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 90
    .line 91
    const-string/jumbo v1, "THFD"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->$values()[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->$VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition$a;

    .line 113
    .line 114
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->$VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->value:I

    .line 24
    .line 25
    return v0
.end method
