.class public final Lcom/tencent/mobileqq/springhb/entry/worker/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R$\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00078\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R$\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010R$\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R$\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/entry/worker/b;",
        "",
        "",
        "f",
        "",
        "needReport",
        "g",
        "Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;",
        "<set-?>",
        "b",
        "Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;",
        "c",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;",
        "curDemoteLevel",
        "Z",
        "e",
        "()Z",
        "isDisableVideo",
        "d",
        "isDisableMiniBg",
        "disableCloseDesktop",
        "getDisableCheckHandler",
        "disableCheckHandler",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/springhb/entry/worker/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xf8e4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/b;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->a:Lcom/tencent/mobileqq/springhb/entry/worker/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/b;->f()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/worker/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/worker/b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->a:Lcom/tencent/mobileqq/springhb/entry/worker/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/worker/b;->g(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    if-le v0, v3, :cond_3

    .line 10
    .line 11
    const-wide v3, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v3, 0x1c

    .line 22
    .line 23
    if-le v0, v3, :cond_2

    .line 24
    .line 25
    const-wide v3, 0x180000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v0, v1, v3

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;->LV1:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;->LV2:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;->LV3:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 42
    .line 43
    :goto_2
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->b:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->b:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "curDemoteLevel"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->e:Z

    .line 24
    .line 25
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/mobileqq/springhb/entry/worker/b;->c:Z

    .line 24
    .line 25
    return v0
.end method

.method public final g(Z)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/springhb/entry/worker/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/springhb/config/SpringHbCommonConfProcessor;->e()Lcom/tencent/mobileqq/springhb/config/a;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const-string/jumbo v7, "ResLoadStrategy"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/springhb/config/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/16 v8, 0x19

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const-string/jumbo v9, "ResLoadSdkLv3Version"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :cond_2
    const/16 v9, 0x1c

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const-string/jumbo v10, "ResLoadSdkLv2Version"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    :cond_3
    const-wide v10, 0x100000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const-string/jumbo v12, "ResLoadMemoryLv3"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v12, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    :cond_4
    const-wide v12, 0x180000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    const-string/jumbo v14, "ResLoadMemoryLv2"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    :cond_5
    const-string/jumbo v14, ""

    .line 94
    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const-string/jumbo v15, "ResLoadModelLv3"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v15, 0x0

    .line 107
    :goto_1
    if-nez v15, :cond_7

    .line 108
    .line 109
    move-object v15, v14

    .line 110
    :cond_7
    if-eqz v7, :cond_8

    .line 111
    .line 112
    const-string/jumbo v6, "ResLoadModelLv2"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    const/4 v6, 0x0

    .line 121
    :goto_2
    if-nez v6, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    move-object v14, v6

    .line 125
    :goto_3
    const/4 v6, 0x0

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    const-string/jumbo v3, "IsDisableVideo"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_4

    .line 136
    :cond_a
    move v3, v6

    .line 137
    :goto_4
    sput-boolean v3, Lcom/tencent/mobileqq/springhb/entry/worker/b;->c:Z

    .line 138
    .line 139
    if-eqz v7, :cond_b

    .line 140
    .line 141
    const-string/jumbo v3, "IsDisableMiniBg"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_5

    .line 149
    :cond_b
    move v3, v6

    .line 150
    :goto_5
    sput-boolean v3, Lcom/tencent/mobileqq/springhb/entry/worker/b;->d:Z

    .line 151
    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    const-string/jumbo v3, "isCloseDesktop"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3, v6}, Lcom/tencent/mobileqq/springhb/config/a;->c(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_6

    .line 162
    :cond_c
    move v3, v6

    .line 163
    :goto_6
    sput-boolean v3, Lcom/tencent/mobileqq/springhb/entry/worker/b;->e:Z

    .line 164
    .line 165
    if-eqz v5, :cond_d

    .line 166
    .line 167
    const-string/jumbo v3, "isCheckHandler"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3, v6}, Lcom/tencent/mobileqq/springhb/config/a;->c(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    goto :goto_7

    .line 175
    :cond_d
    move v3, v6

    .line 176
    :goto_7
    sput-boolean v3, Lcom/tencent/mobileqq/springhb/entry/worker/b;->f:Z

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-le v4, v8, :cond_11

    .line 183
    .line 184
    cmp-long v5, v1, v10

    .line 185
    .line 186
    if-lez v5, :cond_11

    .line 187
    .line 188
    const-string/jumbo v5, "model"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v15, v3, v6, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_e

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    if-le v4, v9, :cond_10

    .line 204
    .line 205
    cmp-long v8, v1, v12

    .line 206
    .line 207
    if-lez v8, :cond_10

    .line 208
    .line 209
    invoke-static {v14, v3, v6, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_f

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_f
    sget-object v5, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;->LV1:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_10
    :goto_8
    sget-object v5, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;->LV2:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_11
    :goto_9
    sget-object v5, Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;->LV3:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 223
    .line 224
    :goto_a
    sput-object v5, Lcom/tencent/mobileqq/springhb/entry/worker/b;->b:Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/entry/worker/b;->c()Lcom/tencent/mobileqq/springhb/entry/worker/DemoteLevel;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "totalMemory: "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, ", sdk version: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v7, ", level: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "  model: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, " "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string/jumbo v6, "SpringDemoteWorker"

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_12

    .line 289
    .line 290
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 291
    .line 292
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_12

    .line 297
    .line 298
    const-class v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 299
    .line 300
    const-string/jumbo v6, "all"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 308
    .line 309
    if-eqz v0, :cond_12

    .line 310
    .line 311
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportPerformance(IJLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_12
    return-void
.end method
