.class public final Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chats/core/itempart/unread/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;",
        "",
        "",
        "e",
        "d",
        "",
        "MSGLIST_UNREAD_DRAG_CONFIG_MAX_DRAG_LEN",
        "Ljava/lang/String;",
        "MSGLIST_UNREAD_DRAG_CONFIG_Min_Touch_Duration",
        "TAG",
        "Lmqq/app/IAccountCallback;",
        "accountCallback",
        "Lmqq/app/IAccountCallback;",
        "Lcom/tencent/qphone/base/util/HighFreqLogUtil;",
        "freLog",
        "Lcom/tencent/qphone/base/util/HighFreqLogUtil;",
        "",
        "mMaxDragLen",
        "I",
        "",
        "mMinTouchDuration",
        "J",
        "<init>",
        "()V",
        "chats_view_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/itempart/unread/b$b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->withAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "withAccount(MobileQQ.sMo\u2026Q, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "msglist_unread_drag_config_min_touch_duration"

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getLong(Ljava/lang/String;JZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v1, v5, v2

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    move-wide v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v1, 0x14

    .line 33
    .line 34
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->b(J)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "msglist_unread_drag_config_max_drag_len"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;IZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    move v1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v1, 0x42f00000    # 120.0f

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_1
    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;->a(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "loadUnreadDragConfig success: [resultDragResponseTime: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", resultDragMaxStretchLength: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "]"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "UnreadPart"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqnt/chats/core/itempart/unread/a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/qqnt/chats/core/itempart/unread/a;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "106317"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->loadConfigAsStringAsync(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final f(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UnreadPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "dragResponseTime"

    .line 33
    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-virtual {v2, p0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const/16 p0, 0x3e8

    .line 42
    .line 43
    int-to-double v7, p0

    .line 44
    mul-double/2addr v5, v7

    .line 45
    double-to-long v5, v5

    .line 46
    const-string/jumbo p0, "dragMaxStretchLength"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "saveUnreadDragConfig success: [resultDragResponseTime: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", resultDragMaxStretchLength: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->withAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "withAccount(MobileQQ.sMo\u2026Q, QMMKVFile.FILE_COMMON)"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    cmp-long v3, v5, v7

    .line 109
    .line 110
    if-lez v3, :cond_2

    .line 111
    .line 112
    const-string/jumbo v3, "msglist_unread_drag_config_min_touch_duration"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v5, v6, v4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putLong(Ljava/lang/String;JZ)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    :cond_2
    if-lez p0, :cond_3

    .line 119
    .line 120
    const-string/jumbo v3, "msglist_unread_drag_config_max_drag_len"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, p0, v4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;IZ)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "saveUnreadDragConfig failure, json parse failure: [e: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    return-void
.end method
