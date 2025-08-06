.class public final enum Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum EVENT_EXCEPTION:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_EXPOSED:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_FAIL:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_GET_SURVEY_ERROR:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_IN_SILENT:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_NOT_CONTAIN:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_SATISFIED_FAILED:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

.field public static final enum EVENT_WAIT_FOR_RSP:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x22fd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 23
    .line 24
    const-string/jumbo v2, "EVENT_EXCEPTION"

    .line 25
    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_EXCEPTION:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 35
    .line 36
    const-string/jumbo v3, "EVENT_EXPOSED"

    .line 37
    .line 38
    .line 39
    const/4 v5, -0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_EXPOSED:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 47
    .line 48
    const-string/jumbo v5, "EVENT_WAIT_FOR_RSP"

    .line 49
    .line 50
    .line 51
    const/4 v7, -0x3

    .line 52
    const/4 v8, 0x2

    .line 53
    invoke-direct {v3, v5, v8, v7}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_WAIT_FOR_RSP:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 59
    .line 60
    const-string/jumbo v7, "EVENT_GET_SURVEY_ERROR"

    .line 61
    .line 62
    .line 63
    const/4 v9, -0x4

    .line 64
    invoke-direct {v5, v7, v1, v9}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_GET_SURVEY_ERROR:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 68
    .line 69
    new-instance v7, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 70
    .line 71
    const-string/jumbo v9, "EVENT_SATISFIED_FAILED"

    .line 72
    .line 73
    .line 74
    const/4 v10, -0x5

    .line 75
    const/4 v11, 0x4

    .line 76
    invoke-direct {v7, v9, v11, v10}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_SATISFIED_FAILED:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 80
    .line 81
    new-instance v9, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 82
    .line 83
    const-string/jumbo v10, "EVENT_IN_SILENT"

    .line 84
    .line 85
    .line 86
    const/4 v12, -0x6

    .line 87
    const/4 v13, 0x5

    .line 88
    invoke-direct {v9, v10, v13, v12}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v9, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_IN_SILENT:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 92
    .line 93
    new-instance v10, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 94
    .line 95
    const-string/jumbo v12, "EVENT_NOT_CONTAIN"

    .line 96
    .line 97
    .line 98
    const/4 v14, -0x7

    .line 99
    const/4 v15, 0x6

    .line 100
    invoke-direct {v10, v12, v15, v14}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v10, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_NOT_CONTAIN:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 104
    .line 105
    new-instance v12, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 106
    .line 107
    const-string/jumbo v14, "EVENT_FAIL"

    .line 108
    .line 109
    .line 110
    const/16 v15, -0x3e7

    .line 111
    .line 112
    const/4 v13, 0x7

    .line 113
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v12, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->EVENT_FAIL:Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 117
    .line 118
    const/16 v14, 0x8

    .line 119
    .line 120
    new-array v14, v14, [Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 121
    .line 122
    aput-object v0, v14, v4

    .line 123
    .line 124
    aput-object v2, v14, v6

    .line 125
    .line 126
    aput-object v3, v14, v8

    .line 127
    .line 128
    aput-object v5, v14, v1

    .line 129
    .line 130
    aput-object v7, v14, v11

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    aput-object v9, v14, v0

    .line 134
    .line 135
    const/4 v0, 0x6

    .line 136
    aput-object v10, v14, v0

    .line 137
    .line 138
    aput-object v12, v14, v13

    .line 139
    .line 140
    sput-object v14, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 141
    .line 142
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
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->code:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->code:I

    .line 24
    .line 25
    return v0
.end method
