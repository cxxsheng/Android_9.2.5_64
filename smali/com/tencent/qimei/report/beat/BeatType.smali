.class public final enum Lcom/tencent/qimei/report/beat/BeatType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qimei/report/beat/BeatType;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AUDIT:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final enum BACKGROUND:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final enum FORGROUND:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final enum INIT:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final enum NET_CHANGE:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final enum NORMAL:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final enum REGISTER:Lcom/tencent/qimei/report/beat/BeatType;

.field public static final synthetic a:[Lcom/tencent/qimei/report/beat/BeatType;


# instance fields
.field private final controlBit:I

.field private final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0x482e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/report/beat/BeatType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/qimei/report/beat/BeatType;

    .line 23
    .line 24
    const-string/jumbo v2, "NORMAL"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/qimei/report/beat/BeatType;->NORMAL:Lcom/tencent/qimei/report/beat/BeatType;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qimei/report/beat/BeatType;

    .line 34
    .line 35
    const-string/jumbo v4, "INIT"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5, v5, v5}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/qimei/report/beat/BeatType;->INIT:Lcom/tencent/qimei/report/beat/BeatType;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/qimei/report/beat/BeatType;

    .line 45
    .line 46
    const-string/jumbo v6, "REGISTER"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1, v1, v1}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/qimei/report/beat/BeatType;->REGISTER:Lcom/tencent/qimei/report/beat/BeatType;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/qimei/report/beat/BeatType;

    .line 55
    .line 56
    const-string/jumbo v7, "AUDIT"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x4

    .line 61
    invoke-direct {v6, v7, v8, v8, v9}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/qimei/report/beat/BeatType;->AUDIT:Lcom/tencent/qimei/report/beat/BeatType;

    .line 65
    .line 66
    new-instance v7, Lcom/tencent/qimei/report/beat/BeatType;

    .line 67
    .line 68
    const-string/jumbo v10, "NET_CHANGE"

    .line 69
    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    invoke-direct {v7, v10, v9, v9, v11}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 74
    .line 75
    .line 76
    sput-object v7, Lcom/tencent/qimei/report/beat/BeatType;->NET_CHANGE:Lcom/tencent/qimei/report/beat/BeatType;

    .line 77
    .line 78
    new-instance v10, Lcom/tencent/qimei/report/beat/BeatType;

    .line 79
    .line 80
    const-string/jumbo v11, "FORGROUND"

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x5

    .line 84
    invoke-direct {v10, v11, v12, v12, v3}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lcom/tencent/qimei/report/beat/BeatType;->FORGROUND:Lcom/tencent/qimei/report/beat/BeatType;

    .line 88
    .line 89
    new-instance v11, Lcom/tencent/qimei/report/beat/BeatType;

    .line 90
    .line 91
    const-string/jumbo v13, "BACKGROUND"

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x6

    .line 95
    invoke-direct {v11, v13, v14, v14, v3}, Lcom/tencent/qimei/report/beat/BeatType;-><init>(Ljava/lang/String;III)V

    .line 96
    .line 97
    .line 98
    sput-object v11, Lcom/tencent/qimei/report/beat/BeatType;->BACKGROUND:Lcom/tencent/qimei/report/beat/BeatType;

    .line 99
    .line 100
    const/4 v13, 0x7

    .line 101
    new-array v13, v13, [Lcom/tencent/qimei/report/beat/BeatType;

    .line 102
    .line 103
    aput-object v0, v13, v3

    .line 104
    .line 105
    aput-object v2, v13, v5

    .line 106
    .line 107
    aput-object v4, v13, v1

    .line 108
    .line 109
    aput-object v6, v13, v8

    .line 110
    .line 111
    aput-object v7, v13, v9

    .line 112
    .line 113
    aput-object v10, v13, v12

    .line 114
    .line 115
    aput-object v11, v13, v14

    .line 116
    .line 117
    sput-object v13, Lcom/tencent/qimei/report/beat/BeatType;->a:[Lcom/tencent/qimei/report/beat/BeatType;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/report/beat/BeatType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput p3, p0, Lcom/tencent/qimei/report/beat/BeatType;->type:I

    .line 49
    .line 50
    iput p4, p0, Lcom/tencent/qimei/report/beat/BeatType;->controlBit:I

    .line 51
    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qimei/report/beat/BeatType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qimei/report/beat/BeatType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qimei/report/beat/BeatType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qimei/report/beat/BeatType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qimei/report/beat/BeatType;->a:[Lcom/tencent/qimei/report/beat/BeatType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qimei/report/beat/BeatType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qimei/report/beat/BeatType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/report/beat/BeatType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qimei/report/beat/BeatType;->controlBit:I

    .line 24
    .line 25
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/report/beat/BeatType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qimei/report/beat/BeatType;->type:I

    .line 24
    .line 25
    return v0
.end method
