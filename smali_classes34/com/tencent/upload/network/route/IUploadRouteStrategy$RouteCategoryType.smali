.class public final enum Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/network/route/IUploadRouteStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RouteCategoryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BACKUP:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

.field public static final enum CDN:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

.field public static final enum HOST:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

.field public static final enum OPTIMUM:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

.field public static final enum RECENT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

.field public static final enum REDIRECT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;


# instance fields
.field private final code:I

.field private final desc:Ljava/lang/String;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x343e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 23
    .line 24
    const-string/jumbo v4, "OPTIMUM"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const/16 v7, 0x21d

    .line 30
    .line 31
    const-string/jumbo v8, "optimum"

    .line 32
    .line 33
    .line 34
    move-object v3, v0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->OPTIMUM:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 41
    .line 42
    const-string/jumbo v10, "REDIRECT"

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x2

    .line 47
    const/16 v13, 0x21e

    .line 48
    .line 49
    const-string/jumbo v14, "redirect"

    .line 50
    .line 51
    .line 52
    move-object v9, v2

    .line 53
    invoke-direct/range {v9 .. v14}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->REDIRECT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 57
    .line 58
    new-instance v9, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 59
    .line 60
    const-string/jumbo v4, "RECENT"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x3

    .line 65
    const/16 v7, 0x21f

    .line 66
    .line 67
    const-string/jumbo v8, "recent"

    .line 68
    .line 69
    .line 70
    move-object v3, v9

    .line 71
    invoke-direct/range {v3 .. v8}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v9, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->RECENT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 77
    .line 78
    const-string/jumbo v11, "HOST"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x3

    .line 82
    const/4 v13, 0x4

    .line 83
    const/16 v14, 0x220

    .line 84
    .line 85
    const-string/jumbo v15, "host"

    .line 86
    .line 87
    .line 88
    move-object v10, v3

    .line 89
    invoke-direct/range {v10 .. v15}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v3, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->HOST:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 93
    .line 94
    new-instance v4, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 95
    .line 96
    const-string/jumbo v17, "BACKUP"

    .line 97
    .line 98
    .line 99
    const/16 v18, 0x4

    .line 100
    .line 101
    const/16 v19, 0x5

    .line 102
    .line 103
    const/16 v20, 0x221

    .line 104
    .line 105
    const-string/jumbo v21, "backup"

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    invoke-direct/range {v16 .. v21}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v4, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->BACKUP:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 114
    .line 115
    new-instance v5, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 116
    .line 117
    const-string/jumbo v11, "CDN"

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x5

    .line 121
    const/4 v13, 0x6

    .line 122
    const/16 v14, 0x222

    .line 123
    .line 124
    const-string/jumbo v15, "cdn"

    .line 125
    .line 126
    .line 127
    move-object v10, v5

    .line 128
    invoke-direct/range {v10 .. v15}, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->CDN:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    new-array v6, v6, [Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    aput-object v0, v6, v7

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    aput-object v2, v6, v0

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    aput-object v9, v6, v0

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    aput-object v3, v6, v0

    .line 147
    .line 148
    const/4 v0, 0x4

    .line 149
    aput-object v4, v6, v0

    .line 150
    .line 151
    aput-object v5, v6, v1

    .line 152
    .line 153
    sput-object v6, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$VALUES:[Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 154
    .line 155
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p3, p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->type:I

    .line 52
    .line 53
    iput p4, p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->code:I

    .line 54
    .line 55
    iput-object p5, p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->desc:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$VALUES:[Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->desc:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->type:I

    .line 24
    .line 25
    return v0
.end method
