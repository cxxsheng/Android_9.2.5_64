.class public final enum Lcom/tencent/trackrecordlib/enums/UiAction;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/trackrecordlib/enums/UiAction;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CLICK:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum EXPOSE:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum INPUT:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum KEY:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum LONG_PRESS:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum OTHERS:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum REFRESH:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum SCREEN_ROTATION:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum SCROLL:Lcom/tencent/trackrecordlib/enums/UiAction;

.field public static final enum ZOOM:Lcom/tencent/trackrecordlib/enums/UiAction;

.field private static final synthetic a:[Lcom/tencent/trackrecordlib/enums/UiAction;


# instance fields
.field private seq:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x3543

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/enums/UiAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 23
    .line 24
    const-string/jumbo v2, "CLICK"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/trackrecordlib/enums/UiAction;->CLICK:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 35
    .line 36
    const-string/jumbo v5, "LONG_PRESS"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v2, v5, v4, v6}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/trackrecordlib/enums/UiAction;->LONG_PRESS:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 46
    .line 47
    const-string/jumbo v7, "SCROLL"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-direct {v5, v7, v6, v8}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/tencent/trackrecordlib/enums/UiAction;->SCROLL:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 55
    .line 56
    new-instance v7, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 57
    .line 58
    const-string/jumbo v9, "KEY"

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v9, v8, v1}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lcom/tencent/trackrecordlib/enums/UiAction;->KEY:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 65
    .line 66
    new-instance v9, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 67
    .line 68
    const-string/jumbo v10, "SCREEN_ROTATION"

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x5

    .line 72
    invoke-direct {v9, v10, v1, v11}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Lcom/tencent/trackrecordlib/enums/UiAction;->SCREEN_ROTATION:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 78
    .line 79
    const-string/jumbo v12, "ZOOM"

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x6

    .line 83
    invoke-direct {v10, v12, v11, v13}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/tencent/trackrecordlib/enums/UiAction;->ZOOM:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 87
    .line 88
    new-instance v12, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 89
    .line 90
    const-string/jumbo v14, "INPUT"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x7

    .line 94
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v12, Lcom/tencent/trackrecordlib/enums/UiAction;->INPUT:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 98
    .line 99
    new-instance v14, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 100
    .line 101
    const-string/jumbo v13, "REFRESH"

    .line 102
    .line 103
    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    invoke-direct {v14, v13, v15, v11}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v14, Lcom/tencent/trackrecordlib/enums/UiAction;->REFRESH:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 110
    .line 111
    new-instance v13, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 112
    .line 113
    const-string/jumbo v15, "EXPOSE"

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    invoke-direct {v13, v15, v11, v1}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v13, Lcom/tencent/trackrecordlib/enums/UiAction;->EXPOSE:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 122
    .line 123
    new-instance v15, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 124
    .line 125
    const-string/jumbo v11, "OTHERS"

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x64

    .line 129
    .line 130
    invoke-direct {v15, v11, v1, v8}, Lcom/tencent/trackrecordlib/enums/UiAction;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v15, Lcom/tencent/trackrecordlib/enums/UiAction;->OTHERS:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 134
    .line 135
    const/16 v8, 0xa

    .line 136
    .line 137
    new-array v8, v8, [Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 138
    .line 139
    aput-object v0, v8, v3

    .line 140
    .line 141
    aput-object v2, v8, v4

    .line 142
    .line 143
    aput-object v5, v8, v6

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    aput-object v7, v8, v0

    .line 147
    .line 148
    const/4 v0, 0x4

    .line 149
    aput-object v9, v8, v0

    .line 150
    .line 151
    const/4 v0, 0x5

    .line 152
    aput-object v10, v8, v0

    .line 153
    .line 154
    const/4 v0, 0x6

    .line 155
    aput-object v12, v8, v0

    .line 156
    .line 157
    const/4 v0, 0x7

    .line 158
    aput-object v14, v8, v0

    .line 159
    .line 160
    const/16 v0, 0x8

    .line 161
    .line 162
    aput-object v13, v8, v0

    .line 163
    .line 164
    aput-object v15, v8, v1

    .line 165
    .line 166
    sput-object v8, Lcom/tencent/trackrecordlib/enums/UiAction;->a:[Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 167
    .line 168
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
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/trackrecordlib/enums/UiAction;->seq:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/trackrecordlib/enums/UiAction;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/trackrecordlib/enums/UiAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiAction;->a:[Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/trackrecordlib/enums/UiAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSeq()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/trackrecordlib/enums/UiAction;->seq:I

    .line 24
    .line 25
    return v0
.end method

.method public setSeq(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/trackrecordlib/enums/UiAction;->seq:I

    .line 17
    .line 18
    return-void
.end method
