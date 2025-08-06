.class synthetic Lcom/tencent/tedger/init/EdgeInitStateManager$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tedger/init/EdgeInitStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8916

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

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
    invoke-static {}, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->values()[Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 31
    .line 32
    :try_start_0
    sget-object v2, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->GotConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->LoadedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x2

    .line 49
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->InitializedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    .line 62
    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x4

    .line 71
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 72
    .line 73
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedVersion:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x5

    .line 82
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 83
    .line 84
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->Begin:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x6

    .line 93
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 94
    .line 95
    :catch_5
    return-void
.end method
