.class public final enum Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/raft/standard/net/IRNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HttpMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CONNECT:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum DELETE:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum GET:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum HEAD:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum OPTIONS:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum POST:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum PUT:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

.field public static final enum TRACE:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x2c36

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 23
    .line 24
    const-string/jumbo v2, "OPTIONS"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->OPTIONS:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 34
    .line 35
    const-string/jumbo v4, "HEAD"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5, v5}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->HEAD:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 45
    .line 46
    const-string/jumbo v6, "GET"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v4, v6, v7, v7}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->GET:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 56
    .line 57
    const-string/jumbo v8, "POST"

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v8, v1, v1}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->POST:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 64
    .line 65
    new-instance v8, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 66
    .line 67
    const-string/jumbo v9, "PUT"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v8, v9, v10, v10}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->PUT:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 77
    .line 78
    const-string/jumbo v11, "DELETE"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->DELETE:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 88
    .line 89
    const-string/jumbo v13, "TRACE"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->TRACE:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 99
    .line 100
    const-string/jumbo v15, "CONNECT"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14, v14}, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->CONNECT:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 108
    .line 109
    const/16 v15, 0x8

    .line 110
    .line 111
    new-array v15, v15, [Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 112
    .line 113
    aput-object v0, v15, v3

    .line 114
    .line 115
    aput-object v2, v15, v5

    .line 116
    .line 117
    aput-object v4, v15, v7

    .line 118
    .line 119
    aput-object v6, v15, v1

    .line 120
    .line 121
    aput-object v8, v15, v10

    .line 122
    .line 123
    aput-object v9, v15, v12

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    aput-object v11, v15, v0

    .line 127
    .line 128
    aput-object v13, v15, v14

    .line 129
    .line 130
    sput-object v15, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->$VALUES:[Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 131
    .line 132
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
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->$VALUES:[Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->value:I

    .line 24
    .line 25
    return v0
.end method
