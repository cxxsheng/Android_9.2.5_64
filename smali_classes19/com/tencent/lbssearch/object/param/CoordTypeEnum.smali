.class public final enum Lcom/tencent/lbssearch/object/param/CoordTypeEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/lbssearch/object/param/CoordTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BAIDU:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field public static final enum DEFAULT:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field public static final enum GPS:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field public static final enum MAPBAR:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field public static final enum NONE:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field public static final enum SOGOU:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

.field public static final enum SOGOUMERCATOR:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;


# instance fields
.field public coordType:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0xf680

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 24
    .line 25
    const-string/jumbo v2, "NONE"

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->NONE:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->NONE:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 37
    .line 38
    const-string/jumbo v3, "GPS"

    .line 39
    .line 40
    .line 41
    sget-object v5, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->GPS:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->GPS:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 50
    .line 51
    const-string/jumbo v5, "SOGOU"

    .line 52
    .line 53
    .line 54
    sget-object v7, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->SOGOU:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 55
    .line 56
    invoke-direct {v3, v5, v1, v7}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->SOGOU:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 60
    .line 61
    new-instance v5, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 62
    .line 63
    const-string/jumbo v7, "BAIDU"

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->BAIDU:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    invoke-direct {v5, v7, v9, v8}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->BAIDU:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 73
    .line 74
    new-instance v7, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 75
    .line 76
    const-string/jumbo v8, "MAPBAR"

    .line 77
    .line 78
    .line 79
    sget-object v10, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->MAPBAR:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    invoke-direct {v7, v8, v11, v10}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 83
    .line 84
    .line 85
    sput-object v7, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->MAPBAR:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 88
    .line 89
    const-string/jumbo v10, "DEFAULT"

    .line 90
    .line 91
    .line 92
    sget-object v12, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->STANDARD:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 93
    .line 94
    const/4 v13, 0x5

    .line 95
    invoke-direct {v8, v10, v13, v12}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 96
    .line 97
    .line 98
    sput-object v8, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->DEFAULT:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 99
    .line 100
    new-instance v10, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 101
    .line 102
    const-string/jumbo v12, "SOGOUMERCATOR"

    .line 103
    .line 104
    .line 105
    sget-object v14, Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;->SOGOUMERCATOR:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 106
    .line 107
    const/4 v15, 0x6

    .line 108
    invoke-direct {v10, v12, v15, v14}, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V

    .line 109
    .line 110
    .line 111
    sput-object v10, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->SOGOUMERCATOR:Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 112
    .line 113
    const/4 v12, 0x7

    .line 114
    new-array v12, v12, [Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 115
    .line 116
    aput-object v0, v12, v4

    .line 117
    .line 118
    aput-object v2, v12, v6

    .line 119
    .line 120
    aput-object v3, v12, v1

    .line 121
    .line 122
    aput-object v5, v12, v9

    .line 123
    .line 124
    aput-object v7, v12, v11

    .line 125
    .line 126
    aput-object v8, v12, v13

    .line 127
    .line 128
    aput-object v10, v12, v15

    .line 129
    .line 130
    sput-object v12, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->$VALUES:[Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 131
    .line 132
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/tencent/lbssearch/object/param/TranslateParam$CoordType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p3, p0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->coordType:Lcom/tencent/lbssearch/object/param/TranslateParam$CoordType;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/CoordTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/lbssearch/object/param/CoordTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->$VALUES:[Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/lbssearch/object/param/CoordTypeEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/lbssearch/object/param/CoordTypeEnum;

    .line 8
    .line 9
    return-object v0
.end method
