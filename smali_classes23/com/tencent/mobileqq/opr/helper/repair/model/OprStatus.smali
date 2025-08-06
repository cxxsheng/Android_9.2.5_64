.class public final enum Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;",
        "",
        "success",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "(Ljava/lang/String;IZJLjava/lang/String;)V",
        "getErrorCode",
        "()J",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "getSuccess",
        "()Z",
        "Success",
        "SuccessFromCache",
        "GetInputBitmapFail",
        "GetOprInstanceFail",
        "DoOprFail",
        "CheckSafetyFail",
        "UnsupportImage",
        "UploadResultFail",
        "opr_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CheckSafetyFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum DoOprFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum GetInputBitmapFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum GetOprInstanceFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum Success:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum SuccessFromCache:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum UnsupportImage:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

.field public static final enum UploadResultFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;


# instance fields
.field private final errorCode:J

.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final success:Z


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->Success:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->SuccessFromCache:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetInputBitmapFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetOprInstanceFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->DoOprFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->CheckSafetyFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->UnsupportImage:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->UploadResultFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x2c5b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 23
    .line 24
    const-string/jumbo v4, "Success"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x4

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v3, v0

    .line 35
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->Success:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 41
    .line 42
    const-string/jumbo v13, "SuccessFromCache"

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x1

    .line 47
    const-wide/16 v16, 0x1

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x4

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->SuccessFromCache:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 62
    .line 63
    const-string/jumbo v2, "GetInputBitmapFail"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x0

    .line 68
    const-wide/16 v5, 0x2

    .line 69
    .line 70
    const-string/jumbo v7, "get input bitmap fail"

    .line 71
    .line 72
    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetInputBitmapFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 80
    .line 81
    const-string/jumbo v9, "GetOprInstanceFail"

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x3

    .line 85
    const/4 v11, 0x0

    .line 86
    const-wide/16 v12, 0x3

    .line 87
    .line 88
    const-string/jumbo v14, "get opr instance fail"

    .line 89
    .line 90
    .line 91
    move-object v8, v0

    .line 92
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetOprInstanceFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 98
    .line 99
    const-string/jumbo v2, "DoOprFail"

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x4

    .line 103
    const-wide/16 v5, 0x4

    .line 104
    .line 105
    const-string/jumbo v7, "do opr fail"

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->DoOprFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 115
    .line 116
    const-string/jumbo v9, "CheckSafetyFail"

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x5

    .line 120
    const-wide/16 v12, 0x5

    .line 121
    .line 122
    const-string/jumbo v14, "check safety fail"

    .line 123
    .line 124
    .line 125
    move-object v8, v0

    .line 126
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->CheckSafetyFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 132
    .line 133
    const-string/jumbo v2, "UnsupportImage"

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    const-wide/16 v5, 0x6

    .line 138
    .line 139
    const-string/jumbo v7, "unsupport image"

    .line 140
    .line 141
    .line 142
    move-object v1, v0

    .line 143
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->UnsupportImage:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 149
    .line 150
    const-string/jumbo v9, "UploadResultFail"

    .line 151
    .line 152
    .line 153
    const/4 v10, 0x7

    .line 154
    const-wide/16 v12, 0x7

    .line 155
    .line 156
    const-string/jumbo v14, "upload image result fail"

    .line 157
    .line 158
    .line 159
    move-object v8, v0

    .line 160
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->UploadResultFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$values()[Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$VALUES:[Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 170
    .line 171
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZJLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->success:Z

    .line 3
    iput-wide p4, p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->errorCode:J

    .line 4
    iput-object p6, p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;-><init>(Ljava/lang/String;IZJLjava/lang/String;)V

    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$VALUES:[Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getErrorCode()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->errorCode:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->errorMessage:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->success:Z

    .line 24
    .line 25
    return v0
.end method
