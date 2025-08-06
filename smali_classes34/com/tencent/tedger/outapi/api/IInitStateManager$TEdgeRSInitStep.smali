.class public final enum Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tedger/outapi/api/IInitStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TEdgeRSInitStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum Begin:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum CheckedVersion:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum GotConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum GotModels:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum InitializedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field public static final enum LoadedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x25ab

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 23
    .line 24
    const-string/jumbo v2, "Begin"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->Begin:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 34
    .line 35
    const-string/jumbo v4, "GotConfig"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->GotConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 45
    .line 46
    const-string/jumbo v6, "CheckedConfig"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 55
    .line 56
    const-string/jumbo v7, "LoadedSO"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->LoadedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 66
    .line 67
    const-string/jumbo v9, "InitializedSO"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->InitializedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 77
    .line 78
    const-string/jumbo v11, "GotModels"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->GotModels:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 88
    .line 89
    const-string/jumbo v13, "CheckedVersion"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedVersion:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 99
    .line 100
    const-string/jumbo v15, "End"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 108
    .line 109
    const/16 v15, 0x8

    .line 110
    .line 111
    new-array v15, v15, [Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 112
    .line 113
    aput-object v0, v15, v3

    .line 114
    .line 115
    aput-object v2, v15, v5

    .line 116
    .line 117
    aput-object v4, v15, v1

    .line 118
    .line 119
    aput-object v6, v15, v8

    .line 120
    .line 121
    aput-object v7, v15, v10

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
    sput-object v15, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->$VALUES:[Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 131
    .line 132
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->$VALUES:[Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 8
    .line 9
    return-object v0
.end method
