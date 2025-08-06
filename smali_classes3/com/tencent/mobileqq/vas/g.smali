.class public Lcom/tencent/mobileqq/vas/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/g$c;,
        Lcom/tencent/mobileqq/vas/g$d;,
        Lcom/tencent/mobileqq/vas/g$e;,
        Lcom/tencent/mobileqq/vas/g$f;,
        Lcom/tencent/mobileqq/vas/g$g;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/String;

.field public static D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static E:Lcom/tencent/mobileqq/vas/g$c;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public e:Lcom/tencent/mobileqq/vas/g$f;

.field public f:Landroid/os/Handler;

.field h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/vas/g$e;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ".CorlorNick/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/vas/g;->C:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/vas/g;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/vas/g$c;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/g$c;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/vas/g;->E:Lcom/tencent/mobileqq/vas/g$c;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/g;->i:Ljava/util/Vector;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/g$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/g$b;-><init>(Lcom/tencent/mobileqq/vas/g;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/g;->m:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/vas/g$f;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/g$f;-><init>(Lcom/tencent/mobileqq/vas/g;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/g;->e:Lcom/tencent/mobileqq/vas/g$f;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/g;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/g;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/g;)Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/g;->m:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/EditText;)V
    .locals 13

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ColorNick"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "emotionType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "emotionActionSend"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "fail to send small_emotion."

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/vas/g$a;

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, p2}, Lcom/tencent/mobileqq/vas/g$a;-><init>(IILandroid/widget/EditText;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    const-string/jumbo v3, "emotionType"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "emotionActionSend"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "4"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p0, "fail to send small_emotion. id is not Int."

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static d(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/text/c;

    .line 12
    .line 13
    invoke-direct {v2, p1, p4}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p3, p1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->k(Ljava/util/List;Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;Landroid/text/Spannable;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "..."

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-double p3, p1

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    double-to-int p1, p3

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 p4, 0x0

    .line 41
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 52
    .line 53
    iget v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v2, v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 70
    .line 71
    check-cast v2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v3, p0, p4

    .line 86
    .line 87
    sub-int/2addr v3, p1

    .line 88
    if-le v2, v3, :cond_2

    .line 89
    .line 90
    new-instance p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    iget v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->a:I

    .line 94
    .line 95
    iget v7, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->b:I

    .line 96
    .line 97
    const-string/jumbo v8, "..."

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move-object v4, p0

    .line 102
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/2addr p4, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sub-int v2, p0, p4

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v3, p2}, Lcom/tencent/mobileqq/surfaceviewaction/builder/b;->l(ILjava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    float-to-double v2, v2

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    double-to-int v2, v2

    .line 142
    add-int/2addr p4, v2

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iput-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    return-object v1
.end method

.method public static f([B)Lcom/tencent/mobileqq/vas/g$g;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/tencent/mobileqq/vas/g$g;

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vas/g$g;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    new-instance v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;

    .line 12
    .line 13
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p0, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->rpt_rich_card_name:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->rpt_rich_card_name:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;

    .line 53
    .line 54
    iget-object v5, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const-string/jumbo v5, "<"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ">"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v5, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    iget-object v4, v4, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$RichCardNameElem;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_4
    iget-object p0, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->uint32_cool_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    iget-object p0, v2, Ltencent/im/oidb/cmd0x8fc/Oidb_0x8fc$CommCardNameBuf;->uint32_cool_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :catch_0
    :cond_5
    new-instance p0, Lcom/tencent/mobileqq/vas/g$g;

    .line 129
    .line 130
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vas/g$g;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static g(Lcom/tencent/mobileqq/vas/f$b;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/16 v2, 0x3c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 8
    .line 9
    const/16 v2, 0x25

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-char v2, v1, v4

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/vas/f$b;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v5, v2, 0x18

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    int-to-char v5, v5

    .line 21
    const/4 v6, 0x2

    .line 22
    aput-char v5, v1, v6

    .line 23
    .line 24
    ushr-int/lit8 v5, v2, 0x10

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    int-to-char v5, v5

    .line 29
    const/4 v7, 0x3

    .line 30
    aput-char v5, v1, v7

    .line 31
    .line 32
    ushr-int/lit8 v5, v2, 0x8

    .line 33
    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 35
    .line 36
    int-to-char v5, v5

    .line 37
    const/4 v7, 0x4

    .line 38
    aput-char v5, v1, v7

    .line 39
    .line 40
    and-int/lit16 v5, v2, 0xff

    .line 41
    .line 42
    int-to-char v5, v5

    .line 43
    const/4 v7, 0x5

    .line 44
    aput-char v5, v1, v7

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    const/16 v7, 0x3e

    .line 48
    .line 49
    aput-char v7, v1, v5

    .line 50
    .line 51
    iget p0, p0, Lcom/tencent/mobileqq/vas/f$b;->a:I

    .line 52
    .line 53
    if-eq p0, v6, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-nez v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo p0, ""

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    const/16 p0, 0x26

    .line 63
    .line 64
    aput-char p0, v1, v4

    .line 65
    .line 66
    :goto_0
    if-ge v3, v0, :cond_3

    .line 67
    .line 68
    aget-char p0, v1, v3

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    const/16 p0, 0x100

    .line 73
    .line 74
    aput-char p0, v1, v3

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/vas/aq;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/aq;->m:Lcom/tencent/mobileqq/vas/g;

    .line 10
    .line 11
    return-object p0
.end method

.method public static i([B)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/g;->f([B)Lcom/tencent/mobileqq/vas/g$g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/g$g;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/g;->i([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public static k([B)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/g;->f([B)Lcom/tencent/mobileqq/vas/g$g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/vas/g$g;->b:I

    .line 6
    .line 7
    return p0
.end method

.method private static l(Ljava/lang/String;ILjava/lang/Object;ILjava/util/ArrayList;)Ljava/lang/CharSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/g$d;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v0, v0, [Lcom/tencent/mobileqq/vas/g$d;

    .line 12
    .line 13
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, [Lcom/tencent/mobileqq/vas/g$d;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/vas/g;->E:Lcom/tencent/mobileqq/vas/g$c;

    .line 20
    .line 21
    invoke-static {p4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p4

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget-object v4, p4, v2

    .line 35
    .line 36
    iget v5, v4, Lcom/tencent/mobileqq/vas/g$d;->a:I

    .line 37
    .line 38
    if-lt v5, v3, :cond_0

    .line 39
    .line 40
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 41
    .line 42
    iget v6, v4, Lcom/tencent/mobileqq/vas/g$d;->b:I

    .line 43
    .line 44
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v5, v3, p3, p1, p2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v3, v4, Lcom/tencent/mobileqq/vas/g$d;->c:Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_1
    iget v3, v4, Lcom/tencent/mobileqq/vas/g$d;->b:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-ge v3, p4, :cond_2

    .line 70
    .line 71
    new-instance p4, Lcom/tencent/mobileqq/text/QQText;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p4, p0, p3, p1, p2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v0

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static m(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;",
            "Landroid/graphics/Paint;",
            "Landroid/graphics/Rect;",
            ")I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 23
    .line 24
    iget v4, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 34
    .line 35
    check-cast v4, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v2, v4

    .line 50
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 53
    .line 54
    check-cast v3, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    float-to-double v4, v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    double-to-int v4, v4

    .line 87
    add-int/2addr v2, v4

    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p1, v3, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iput v2, p2, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    return v2
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x3c

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x3e

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static o(Landroid/widget/TextView;Landroid/text/Spannable;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/g;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/vas/g;->o(Landroid/widget/TextView;Landroid/text/Spannable;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;IZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/vas/j;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lcom/tencent/mobileqq/vas/j;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lez v1, :cond_4

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/vas/j;->d:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget p0, v0, Lcom/tencent/mobileqq/vas/j;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of p0, p2, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/QColorNickTextView;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p2, 0x3

    .line 87
    if-ne v1, p2, :cond_6

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget p2, v0, Lcom/tencent/mobileqq/vas/j;->e:I

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/g;->e(I)Lcom/tencent/mobileqq/vas/g$e;

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/vas/g;->s(Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/g$e;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-static {p1, p0, p3, p4, p2}, Lcom/tencent/mobileqq/vas/troopnick/a;->c(Landroid/widget/TextView;Landroid/content/Context;IZZ)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;IZZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/vas/j;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lcom/tencent/mobileqq/vas/j;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lez v1, :cond_4

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/vas/j;->d:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget p0, v0, Lcom/tencent/mobileqq/vas/j;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of p0, p2, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/QColorNickTextView;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p2, 0x3

    .line 87
    if-ne v1, p2, :cond_6

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/g;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/vas/g;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget p2, v0, Lcom/tencent/mobileqq/vas/j;->e:I

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/g;->e(I)Lcom/tencent/mobileqq/vas/g$e;

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/vas/g;->s(Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/g$e;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    instance-of p0, p1, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p1, p0, p3, p4, p5}, Lcom/tencent/mobileqq/vas/troopnick/a;->c(Landroid/widget/TextView;Landroid/content/Context;IZZ)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private static s(Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/g$e;)V
    .locals 1

    .line 1
    instance-of p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->H:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/widget/QColorNickTextView;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QColorNickTextView;->needRefreshSpecialColor:Z

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSenderUin:J

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/troop/text/b;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-static {p0, v0, p2, p1, p3}, Lcom/tencent/mobileqq/vas/g;->u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;I)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 35
    .line 36
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;I)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/data/MessageForText;->getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 36
    .line 37
    iget-short v3, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 38
    .line 39
    if-ltz v3, :cond_2

    .line 40
    .line 41
    iget-short v4, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-le v3, v4, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/vas/g$d;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/g$d;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-short v4, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 57
    .line 58
    iput v4, v3, Lcom/tencent/mobileqq/vas/g$d;->a:I

    .line 59
    .line 60
    iget-short v5, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 61
    .line 62
    add-int/2addr v4, v5

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-le v4, v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-short v4, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 75
    .line 76
    iget-short v2, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 77
    .line 78
    add-int/2addr v2, v4

    .line 79
    :goto_1
    iput v2, v3, Lcom/tencent/mobileqq/vas/g$d;->b:I

    .line 80
    .line 81
    new-instance v4, Lcom/tencent/mobileqq/text/c;

    .line 82
    .line 83
    iget v5, v3, Lcom/tencent/mobileqq/vas/g$d;->a:I

    .line 84
    .line 85
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v4, v2, p2}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v3, Lcom/tencent/mobileqq/vas/g$d;->c:Landroid/text/SpannableString;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {p0, p2, p3, p4, v0}, Lcom/tencent/mobileqq/vas/g;->l(Ljava/lang/String;ILjava/lang/Object;ILjava/util/ArrayList;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 112
    .line 113
    invoke-direct {p1, p0, p4, p2, p3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public static v(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-le v1, v2, :cond_1

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/text/c;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v1, 0x0

    .line 119
    :goto_1
    const/4 v3, 0x5

    .line 120
    invoke-static {v0, p0, v2, v3}, Lcom/tencent/mobileqq/vas/g;->t(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;II)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v4, ": "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/tencent/mobileqq/text/QQText;

    .line 145
    .line 146
    invoke-direct {p0, v0, v3, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 147
    .line 148
    .line 149
    iput-object p0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 150
    .line 151
    :cond_6
    iget-object p0, p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 152
    .line 153
    return-object p0
.end method


# virtual methods
.method public e(I)Lcom/tencent/mobileqq/vas/g$e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
