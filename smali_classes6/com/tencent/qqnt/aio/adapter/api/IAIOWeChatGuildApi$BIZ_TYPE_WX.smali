.class public final enum Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BIZ_TYPE_WX"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;",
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
        "NULLDATA",
        "RECENT",
        "C2CAIO",
        "C2CAIOSEND",
        "C2CAIOREC",
        "GROUPAIO",
        "QZONE",
        "SETTING",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum C2CAIO:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final enum C2CAIOREC:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final enum C2CAIOSEND:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GROUPAIO:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final enum NULLDATA:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final enum QZONE:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final enum RECENT:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

.field public static final enum SETTING:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->NULLDATA:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->RECENT:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->C2CAIO:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->C2CAIOSEND:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->C2CAIOREC:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->GROUPAIO:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->QZONE:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->SETTING:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xcede

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, -0x1

    .line 27
    const-string/jumbo v4, "NULLDATA"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->NULLDATA:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/16 v3, 0x585

    .line 39
    .line 40
    const-string/jumbo v4, "RECENT"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->RECENT:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/16 v3, 0x57b

    .line 52
    .line 53
    const-string/jumbo v4, "C2CAIO"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->C2CAIO:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 62
    .line 63
    const-string/jumbo v2, "C2CAIOSEND"

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x36cf

    .line 67
    .line 68
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->C2CAIOSEND:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    const/16 v2, 0x36d0

    .line 77
    .line 78
    const-string/jumbo v3, "C2CAIOREC"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->C2CAIOREC:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    const/16 v2, 0x57c

    .line 90
    .line 91
    const-string/jumbo v3, "GROUPAIO"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->GROUPAIO:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    const/16 v2, 0x57d

    .line 103
    .line 104
    const-string/jumbo v3, "QZONE"

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->QZONE:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    const/16 v2, 0x57e

    .line 116
    .line 117
    const-string/jumbo v3, "SETTING"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->SETTING:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->$values()[Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->$VALUES:[Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->Companion:Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX$a;

    .line 138
    .line 139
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
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->$VALUES:[Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/aio/adapter/api/IAIOWeChatGuildApi$BIZ_TYPE_WX;->value:I

    .line 24
    .line 25
    return v0
.end method
