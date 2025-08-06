.class public final enum Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/raft/standard/net/IRNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum MOBILE_2G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum MOBILE_3G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum MOBILE_4G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum MOBILE_5G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum MOBILE_UNKNOWN:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum NO_NETWORK:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum UNKNOWN:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

.field public static final enum WIFI:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x2cb0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 23
    .line 24
    const-string/jumbo v2, "UNKNOWN"

    .line 25
    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->UNKNOWN:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 35
    .line 36
    const-string/jumbo v3, "NO_NETWORK"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->NO_NETWORK:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 46
    .line 47
    const-string/jumbo v6, "MOBILE_2G"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_2G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 57
    .line 58
    const-string/jumbo v8, "MOBILE_3G"

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v8, v1, v7}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_3G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 65
    .line 66
    new-instance v8, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 67
    .line 68
    const-string/jumbo v9, "MOBILE_4G"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    invoke-direct {v8, v9, v10, v1}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_4G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 78
    .line 79
    const-string/jumbo v11, "MOBILE_5G"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_5G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 87
    .line 88
    new-instance v11, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 89
    .line 90
    const-string/jumbo v13, "MOBILE_UNKNOWN"

    .line 91
    .line 92
    .line 93
    const/16 v14, 0x9

    .line 94
    .line 95
    const/4 v15, 0x6

    .line 96
    invoke-direct {v11, v13, v15, v14}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v11, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_UNKNOWN:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 100
    .line 101
    new-instance v13, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 102
    .line 103
    const-string/jumbo v14, "WIFI"

    .line 104
    .line 105
    .line 106
    const/16 v15, 0xa

    .line 107
    .line 108
    const/4 v12, 0x7

    .line 109
    invoke-direct {v13, v14, v12, v15}, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v13, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->WIFI:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 113
    .line 114
    const/16 v14, 0x8

    .line 115
    .line 116
    new-array v14, v14, [Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 117
    .line 118
    aput-object v0, v14, v4

    .line 119
    .line 120
    aput-object v2, v14, v5

    .line 121
    .line 122
    aput-object v3, v14, v7

    .line 123
    .line 124
    aput-object v6, v14, v1

    .line 125
    .line 126
    aput-object v8, v14, v10

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    aput-object v9, v14, v0

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    aput-object v11, v14, v0

    .line 133
    .line 134
    aput-object v13, v14, v12

    .line 135
    .line 136
    sput-object v14, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->$VALUES:[Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 137
    .line 138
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
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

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
    iput p3, p0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->$VALUES:[Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget v0, p0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->value:I

    .line 24
    .line 25
    return v0
.end method
