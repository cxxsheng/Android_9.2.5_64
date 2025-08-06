.class public interface abstract Lcom/tencent/avbiz/Constants$Business;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avbiz/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Business"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AV_GAME:Ljava/lang/String; = "\u4e00\u8d77\u6d3e\u5bf9"

.field public static final DEFAULT:Ljava/lang/String; = "\u9ed8\u8ba4"

.field public static final DEFAULT_AUDIO:Ljava/lang/String; = "\u9ed8\u8ba4\u97f3\u9891"

.field public static final DEFAULT_CAMERA:Ljava/lang/String; = "\u9ed8\u8ba4\u76f8\u673a"

.field public static final LISTEN_TOGETHER:Ljava/lang/String; = "\u4e00\u8d77\u542c\u6b4c"

.field public static final MATCH_FRIEND:Ljava/lang/String; = "\u8bed\u97f3\u8fde\u9ea6"

.field public static final NAME:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARTY_HOUSE:Ljava/lang/String; = "\u6d3e\u5bf9\u623f\u95f4"

.field public static final PTT:Ljava/lang/String; = "ptt"

.field public static final QQCIRCLE:Ljava/lang/String; = "\u77ed\u89c6\u9891"

.field public static final QQCIRCLE_MUSIC:Ljava/lang/String; = "\u77ed\u89c6\u9891\u97f3\u4e50"

.field public static final QQ_CIRCLE_WINDOW:Ljava/lang/String; = "\u77ed\u89c6\u9891\u6d6e\u7a97"

.field public static final QQ_CIRCLE_WINK_PREVIEW:Ljava/lang/String; = "\u53d1\u5e03\u9884\u89c8"

.field public static final QQ_FILE_PREVIEW:Ljava/lang/String; = "QQ\u6587\u4ef6\u9884\u89c8"

.field public static final QQ_GUILD:Ljava/lang/String; = "\u9891\u9053\u901a\u8bdd"

.field public static final QQ_GUILD_KARAOKE:Ljava/lang/String; = "K\u6b4c\u9891\u9053"

.field public static final QQ_GUILD_LIVE_AUTHOR:Ljava/lang/String; = "\u9891\u9053\u76f4\u64ad"

.field public static final QQ_GUILD_LIVE_VIEWER:Ljava/lang/String; = "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

.field public static final QQ_HEALTH:Ljava/lang/String; = "\u8fd0\u52a8"

.field public static final QQ_ICGAME:Ljava/lang/String; = "\u4e92\u52a8\u4e91\u73a9\u6cd5"

.field public static final QQ_ILIVE:Ljava/lang/String; = "QQ\u76f4\u64ad"

.field public static final QQ_LAYER:Ljava/lang/String; = "\u6d6e\u5c42\u64ad\u653e"

.field public static final QQ_META_ROOM:Ljava/lang/String; = "\u4e16\u754c\u5b50\u9891\u9053"

.field public static final QQ_RTC:Ljava/lang/String; = "\u97f3\u89c6\u9891\u901a\u8bdd"

.field public static final QQ_SMALL_HOME:Ljava/lang/String; = "QQ\u5c0f\u7a9d"

.field public static final QQ_STUDY_ROOM:Ljava/lang/String; = "\u81ea\u4e60\u5ba4"

.field public static final QQ_WEISHI_VIDEO:Ljava/lang/String; = "\u5fae\u89c6\u89c6\u9891"

.field public static final QQ_ZPLAN:Ljava/lang/String; = "\u5c0f\u7a9d\u8bed\u97f3\u901a\u8bdd"

.field public static final READINJOY:Ljava/lang/String; = "\u770b\u70b9"

.field public static final SMART_DEVICE:Ljava/lang/String; = "\u7269\u8054\u8bbe\u5907"

.field public static final SYSTEM_PHONE:Ljava/lang/String; = "\u7cfb\u7edf\u901a\u8bdd"

.field public static final TIMI_GAME:Ljava/lang/String; = "\u6e38\u620f\u7ec4\u961f"

.field public static final TIMI_YOLO:Ljava/lang/String; = "\u6709\u4e50\u9891\u9053"

.field public static final VOICE_ASSISTANT:Ljava/lang/String; = "voice_assistant"


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const v0, 0x99b7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/avbiz/Constants$Business;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/avbiz/Constants$Business;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    const-string/jumbo v1, "\u9ed8\u8ba4"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u9ed8\u8ba4\u76f8\u673a"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "\u9ed8\u8ba4\u97f3\u9891"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "\u7cfb\u7edf\u901a\u8bdd"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "\u97f3\u89c6\u9891\u901a\u8bdd"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "\u4e00\u8d77\u6d3e\u5bf9"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "ptt"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "\u4e00\u8d77\u542c\u6b4c"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "voice_assistant"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "QQ\u76f4\u64ad"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "\u81ea\u4e60\u5ba4"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "\u770b\u70b9"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "\u8fd0\u52a8"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "\u7269\u8054\u8bbe\u5907"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, "\u77ed\u89c6\u9891"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, "\u9891\u9053\u901a\u8bdd"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v17, "\u4e16\u754c\u5b50\u9891\u9053"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v18, "\u9891\u9053\u76f4\u64ad"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v19, "\u9891\u9053\u89c2\u770b\u76f4\u64ad"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v20, "\u6e38\u620f\u7ec4\u961f"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v21, "\u6709\u4e50\u9891\u9053"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v22, "\u6d3e\u5bf9\u623f\u95f4"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v23, "\u8bed\u97f3\u8fde\u9ea6"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v24, "K\u6b4c\u9891\u9053"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v25, "\u5c0f\u7a9d\u8bed\u97f3\u901a\u8bdd"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v26, "QQ\u5c0f\u7a9d"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v27, "\u4e92\u52a8\u4e91\u73a9\u6cd5"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v28, "\u6d6e\u5c42\u64ad\u653e"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v29, "\u77ed\u89c6\u9891\u6d6e\u7a97"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v30, "\u77ed\u89c6\u9891\u97f3\u4e50"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v31, "QQ\u6587\u4ef6\u9884\u89c8"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v32, "\u53d1\u5e03\u9884\u89c8"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v33, "\u5fae\u89c6\u89c6\u9891"

    .line 130
    .line 131
    .line 132
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lcom/tencent/avbiz/Constants$Business;->NAME:Ljava/util/HashSet;

    .line 144
    .line 145
    return-void
.end method
