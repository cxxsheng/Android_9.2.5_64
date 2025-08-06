.class public Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AIO_YELLOW_STICKERS_ID:Ljava/lang/String; = "aio_yellow_stickers_id"

.field public static final CURRENT_TAB:Ljava/lang/String; = "current_tab"

.field public static final EM_AIO_ALBUM_STICKERS:Ljava/lang/String; = "em_aio_album_stickers"

.field public static final EM_AIO_ALBUM_STICKERS_TAB:Ljava/lang/String; = "em_aio_album_stickers_tab"

.field public static final EM_AIO_FAVORITES_STICKERS:Ljava/lang/String; = "em_aio_favorites_stickers"

.field public static final EM_AIO_FAVORITES_STICKERS_TAB:Ljava/lang/String; = "em_aio_favorites_stickers_tab"

.field public static final EM_AIO_SETTING_BELOW_TEXTBOX:Ljava/lang/String; = "em_aio_setting_below_textbox"

.field public static final EM_AIO_STICKERS_MALL_BELOW_TEXTBOX:Ljava/lang/String; = "em_aio_stickers_mall_below_textbox"

.field public static final EM_AIO_STICKERS_PANEL:Ljava/lang/String; = "em_aio_stickers_panel"

.field public static final EM_AIO_TEXTBOX_STICKERS_RECOMMEND_BAR:Ljava/lang/String; = "em_aio_textbox_stickers_recommend_bar"

.field public static final EM_AIO_YELLOW_STICKERS:Ljava/lang/String; = "em_aio_yellow_stickers"

.field public static final EM_AIO_YELLOW_STICKERS_TAB:Ljava/lang/String; = "em_aio_yellow_stickers_tab"

.field public static final EM_BAS_LONG_PRESS_EMOJI:Ljava/lang/String; = "em_bas_long_press_emoji"

.field public static final EM_LITTLE_YELLOW_FACE_EMOJI:Ljava/lang/String; = "em_littleyellow_face_emoji"

.field public static final EM_NT_AIO_EMO_PANEL:Ljava/lang/String; = "em_bas_aio_bottom_emoji_panel"

.field public static final ID_STICKERS_A_SET:Ljava/lang/String; = "id_stickers_a_set"

.field public static final IS_RED_TIPS_BEFORE:Ljava/lang/String; = "is_red_tips_before"

.field public static final KEY_TYPE_AIO_STICKERS_TAB_ENTRY:Ljava/lang/String; = "type_aio_stickers_tab_entry"

.field public static final LOG_TAG:Ljava/lang/String; = "EmotionReportDtImpl"

.field public static final ORDER_IN_ALBUM_STICKERS:Ljava/lang/String; = "order_in_album_stickers"

.field public static final ORDER_IN_FAVORITES_STICKERS:Ljava/lang/String; = "order_in_favorites_stickers"

.field public static final ORDER_IN_YELLOW_STICKERS:Ljava/lang/String; = "order_in_yellow_stickers"

.field public static final ORDER_TAB_IN_STICKERS_PANEL:Ljava/lang/String; = "order_tab_in_stickers_panel"

.field public static final PARAM_EXPRESSION_IS_RECENT_USE:Ljava/lang/String; = "is_recent_use"

.field public static final PARAM_EXPRESSION_PACK_ID:Ljava/lang/String; = "expression_pack_id"

.field public static final PARAM_EXPRESSION_YELLOW_FACE_TYPE:Ljava/lang/String; = "yellowface_type"

.field public static final PARAM_PREVIEW_FUNCTION_NAME:Ljava/lang/String; = "function_name"

.field public static final TEXT_IN_TEXTBOX:Ljava/lang/String; = "text_in_textbox"

.field public static final TYPE_YELLOW_STICKERS:Ljava/lang/String; = "type_yellow_stickers"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static bindSystemAndEmojiFaceView(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "EmotionReportDtImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "bindSystemAndEmojiFaceView, ignore type title:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;->getSystemAndEmojiFaceIndexResult(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)[I

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 v0, 0x0

    .line 52
    aget v0, p3, v0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aget p3, p3, v1

    .line 56
    .line 57
    const-string/jumbo v1, "em_aio_yellow_stickers"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 64
    .line 65
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 69
    .line 70
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sub-int/2addr p2, p3

    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo p3, "order_in_yellow_stickers"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "type_yellow_stickers"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;->getSystemAndEmojiFaceSvrId(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "aio_yellow_stickers_id"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "bindSystemAndEmojiFaceView, input params error, emotionOrder:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public static getSystemAndEmojiFaceIndexResult(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)[I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    aput v3, v1, v3

    .line 17
    .line 18
    mul-int/2addr p1, v4

    .line 19
    aput p1, v1, v4

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 23
    .line 24
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    aput v4, v1, v3

    .line 27
    .line 28
    mul-int/2addr p1, v0

    .line 29
    aput p1, v1, v4

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    if-ne p0, v0, :cond_3

    .line 33
    .line 34
    aput v0, v1, v3

    .line 35
    .line 36
    mul-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    aput p1, v1, v4

    .line 39
    .line 40
    :cond_3
    return-object v1

    .line 41
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static getSystemAndEmojiFaceSvrId(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getServerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method


# virtual methods
.method public dtEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public dtEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionReportDtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method
