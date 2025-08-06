.class public final enum Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/lbssearch/object/param/TruckingParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Policy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AVOID_HIGHWAY:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum AVOID_HIGHWAY_LESS_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum AVOID_JAM_HIGHWAY:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum AVOID_JAM_HIGHWAY_LESS_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum AVOID_JAM_LESS_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum HIGHWAY_FIRST:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum HIGHWAY_FIRST_AVOID_JAM:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum LEAST_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

.field public static final enum REAL_TRAFFIC:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;


# instance fields
.field public final policyValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0xfe8c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 24
    .line 25
    const-string/jumbo v2, "REAL_TRAFFIC"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->REAL_TRAFFIC:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 36
    .line 37
    const-string/jumbo v5, "AVOID_HIGHWAY"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v5, v4, v1}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->AVOID_HIGHWAY:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 46
    .line 47
    const-string/jumbo v6, "LEAST_FEE"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-direct {v5, v6, v1, v7}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->LEAST_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 57
    .line 58
    const-string/jumbo v8, "AVOID_JAM_HIGHWAY"

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    invoke-direct {v6, v8, v7, v9}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->AVOID_JAM_HIGHWAY:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 66
    .line 67
    new-instance v8, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 68
    .line 69
    const-string/jumbo v10, "AVOID_HIGHWAY_LESS_FEE"

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x5

    .line 73
    invoke-direct {v8, v10, v9, v11}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v8, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->AVOID_HIGHWAY_LESS_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 77
    .line 78
    new-instance v10, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 79
    .line 80
    const-string/jumbo v12, "AVOID_JAM_LESS_FEE"

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x6

    .line 84
    invoke-direct {v10, v12, v11, v13}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->AVOID_JAM_LESS_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 88
    .line 89
    new-instance v12, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 90
    .line 91
    const-string/jumbo v14, "AVOID_JAM_HIGHWAY_LESS_FEE"

    .line 92
    .line 93
    .line 94
    const/4 v15, 0x7

    .line 95
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v12, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->AVOID_JAM_HIGHWAY_LESS_FEE:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 99
    .line 100
    new-instance v14, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 101
    .line 102
    const-string/jumbo v13, "HIGHWAY_FIRST"

    .line 103
    .line 104
    .line 105
    const/16 v11, 0x8

    .line 106
    .line 107
    invoke-direct {v14, v13, v15, v11}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v14, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->HIGHWAY_FIRST:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 111
    .line 112
    new-instance v13, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 113
    .line 114
    const-string/jumbo v15, "HIGHWAY_FIRST_AVOID_JAM"

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x9

    .line 118
    .line 119
    invoke-direct {v13, v15, v11, v9}, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    sput-object v13, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->HIGHWAY_FIRST_AVOID_JAM:Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 123
    .line 124
    new-array v9, v9, [Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 125
    .line 126
    aput-object v0, v9, v3

    .line 127
    .line 128
    aput-object v2, v9, v4

    .line 129
    .line 130
    aput-object v5, v9, v1

    .line 131
    .line 132
    aput-object v6, v9, v7

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    aput-object v8, v9, v0

    .line 136
    .line 137
    const/4 v0, 0x5

    .line 138
    aput-object v10, v9, v0

    .line 139
    .line 140
    const/4 v0, 0x6

    .line 141
    aput-object v12, v9, v0

    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    aput-object v14, v9, v0

    .line 145
    .line 146
    aput-object v13, v9, v11

    .line 147
    .line 148
    sput-object v9, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->$VALUES:[Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 149
    .line 150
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
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->policyValue:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->$VALUES:[Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/lbssearch/object/param/TruckingParam$Policy;

    .line 8
    .line 9
    return-object v0
.end method
