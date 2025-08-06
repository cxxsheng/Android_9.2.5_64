.class Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$1;
.super Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$AttrTranslator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$AttrTranslator<",
        "Landroid/content/pm/ActivityInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$AttrTranslator;-><init>(Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private parseLaunchMode(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "standard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "singleTop"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    const-string/jumbo v0, "singleTask"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    return p1

    .line 34
    :cond_2
    const-string/jumbo v0, "singleInstance"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    return p1

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "Unknown launchMode: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v0, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v2, "Tinker.IncrementCompMgr"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method private parseScreenOrientation(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "unspecified"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "behind"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    return p1

    .line 23
    :cond_1
    const-string/jumbo v0, "landscape"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_2
    const-string/jumbo v0, "portrait"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    const-string/jumbo v0, "reverseLandscape"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    return p1

    .line 57
    :cond_4
    const-string/jumbo v0, "reversePortrait"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    return p1

    .line 69
    :cond_5
    const-string/jumbo v0, "sensorLandscape"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/4 p1, 0x6

    .line 79
    return p1

    .line 80
    :cond_6
    const-string/jumbo v0, "sensorPortrait"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const/4 p1, 0x7

    .line 90
    return p1

    .line 91
    :cond_7
    const-string/jumbo v0, "sensor"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    return p1

    .line 102
    :cond_8
    const-string/jumbo v0, "fullSensor"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    const/16 p1, 0xa

    .line 112
    .line 113
    return p1

    .line 114
    :cond_9
    const-string/jumbo v0, "nosensor"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    const/4 p1, 0x5

    .line 124
    return p1

    .line 125
    :cond_a
    const-string/jumbo v0, "user"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    const/4 p1, 0x2

    .line 135
    return p1

    .line 136
    :cond_b
    const-string/jumbo v0, "fullUser"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    const/16 p1, 0xd

    .line 146
    .line 147
    return p1

    .line 148
    :cond_c
    const-string/jumbo v0, "locked"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    const/16 p1, 0xe

    .line 158
    .line 159
    return p1

    .line 160
    :cond_d
    const-string/jumbo v0, "userLandscape"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    const/16 p1, 0xb

    .line 170
    .line 171
    return p1

    .line 172
    :cond_e
    const-string/jumbo v0, "userPortrait"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    const/16 p1, 0xc

    .line 182
    .line 183
    return p1

    .line 184
    :cond_f
    return v1
.end method


# virtual methods
.method onInit(Landroid/content/Context;ILorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x2

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "activity"

    .line 11
    .line 12
    .line 13
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo p2, "unexpected xml parser state when parsing incremental component manifest."

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method onTranslate(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)V
    .locals 3

    const-string/jumbo p2, "name"

    .line 2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x2e

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p4, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, v0, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    goto/16 :goto_1

    .line 5
    :cond_0
    iput-object p4, p5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    const-string/jumbo p2, "parentActivityName"

    .line 6
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p4, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, v0, :cond_2

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p5, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    goto/16 :goto_1

    .line 9
    :cond_2
    iput-object p4, p5, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    const-string/jumbo p2, "exported"

    .line 10
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string/jumbo v0, "true"

    if-eqz p2, :cond_4

    .line 11
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p5, Landroid/content/pm/ActivityInfo;->exported:Z

    goto/16 :goto_1

    :cond_4
    const-string/jumbo p2, "launchMode"

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 13
    invoke-direct {p0, p4}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$1;->parseLaunchMode(Ljava/lang/String;)I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->launchMode:I

    goto/16 :goto_1

    :cond_5
    const-string/jumbo p2, "theme"

    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "style"

    .line 17
    invoke-virtual {p2, p4, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->theme:I

    goto/16 :goto_1

    :cond_6
    const-string/jumbo p2, "uiOptions"

    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->uiOptions:I

    goto/16 :goto_1

    :cond_7
    const-string/jumbo p2, "permission"

    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 21
    iput-object p4, p5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const-string/jumbo p2, "taskAffinity"

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 23
    iput-object p4, p5, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const-string/jumbo p2, "multiprocess"

    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 26
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 27
    :cond_a
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_b
    const-string/jumbo p2, "finishOnTaskLaunch"

    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 30
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 31
    :cond_c
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_d
    const-string/jumbo p2, "clearTaskOnLaunch"

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 34
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 35
    :cond_e
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_f
    const-string/jumbo p2, "noHistory"

    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 38
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 39
    :cond_10
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_11
    const-string/jumbo p2, "alwaysRetainTaskState"

    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 42
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 43
    :cond_12
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_13
    const-string/jumbo p2, "stateNotNeeded"

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 46
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 47
    :cond_14
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_15
    const-string/jumbo p2, "excludeFromRecents"

    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 50
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 51
    :cond_16
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_17
    const-string/jumbo p2, "allowTaskReparenting"

    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 54
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 55
    :cond_18
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit8 p1, p1, -0x41

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_19
    const-string/jumbo p2, "finishOnCloseSystemDialogs"

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 57
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 58
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 59
    :cond_1a
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x101

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_1b
    const-string/jumbo p2, "showOnLockScreen"

    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-class v2, Landroid/content/pm/ActivityInfo;

    if-nez p2, :cond_33

    const-string/jumbo p2, "showForAllUsers"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo p2, "immersive"

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 62
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 63
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 64
    :cond_1d
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x801

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_1e
    const-string/jumbo p2, "hardwareAccelerated"

    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    .line 66
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 67
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 68
    :cond_1f
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x201

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_20
    const-string/jumbo p2, "documentLaunchMode"

    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_21

    .line 70
    invoke-static {p4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    goto/16 :goto_1

    :cond_21
    const-string/jumbo p2, "maxRecents"

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    .line 72
    invoke-static {p4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->maxRecents:I

    goto/16 :goto_1

    :cond_22
    const-string/jumbo p2, "configChanges"

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    .line 74
    invoke-static {p4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->configChanges:I

    goto/16 :goto_1

    :cond_23
    const-string/jumbo p2, "windowSoftInputMode"

    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_24

    .line 76
    invoke-static {p4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->softInputMode:I

    goto/16 :goto_1

    :cond_24
    const-string/jumbo p2, "persistableMode"

    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    .line 78
    invoke-static {p4}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->persistableMode:I

    goto/16 :goto_1

    :cond_25
    const-string/jumbo p2, "allowEmbedded"

    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    const-string/jumbo p1, "FLAG_ALLOW_EMBEDDED"

    .line 80
    invoke-static {v2, p1, v1}, Lcom/tencent/tinker/loader/shareutil/ShareReflectUtil;->getValueOfStaticIntField(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result p1

    .line 81
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_26

    .line 82
    iget p2, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/2addr p1, p2

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 83
    :cond_26
    iget p2, p5, Landroid/content/pm/ActivityInfo;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_27
    const-string/jumbo p2, "autoRemoveFromRecents"

    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    .line 85
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 86
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 87
    :cond_28
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x2001

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_29
    const-string/jumbo p2, "relinquishTaskIdentity"

    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2b

    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 90
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 91
    :cond_2a
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x1001

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_2b
    const-string/jumbo p2, "resumeWhilePausing"

    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2d

    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 94
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    .line 95
    :cond_2c
    iget p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 p1, p1, -0x4001

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto/16 :goto_1

    :cond_2d
    const-string/jumbo p2, "screenOrientation"

    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2e

    .line 97
    invoke-direct {p0, p4}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$1;->parseScreenOrientation(Ljava/lang/String;)I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    goto/16 :goto_1

    :cond_2e
    const-string/jumbo p2, "label"

    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_30

    .line 99
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string/jumbo p2, "string"

    invoke-static {}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager;->access$100()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p4, p2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v1, :cond_2f

    .line 100
    iput v1, p5, Landroid/content/pm/ActivityInfo;->labelRes:I

    goto :goto_1

    .line 101
    :cond_2f
    iput-object p4, p5, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_30
    const-string/jumbo p2, "icon"

    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_31

    .line 103
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager;->access$100()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, v0, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->icon:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_31
    const-string/jumbo p2, "banner"

    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    .line 105
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager;->access$100()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, v0, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->banner:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_32
    const-string/jumbo p2, "logo"

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_35

    .line 107
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager;->access$100()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, v0, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p5, Landroid/content/pm/ActivityInfo;->logo:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_33
    :goto_0
    const-string/jumbo p1, "FLAG_SHOW_FOR_ALL_USERS"

    .line 108
    invoke-static {v2, p1, v1}, Lcom/tencent/tinker/loader/shareutil/ShareReflectUtil;->getValueOfStaticIntField(Ljava/lang/Class;Ljava/lang/String;I)I

    move-result p1

    .line 109
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_34

    .line 110
    iget p2, p5, Landroid/content/pm/ActivityInfo;->flags:I

    or-int/2addr p1, p2

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    goto :goto_1

    .line 111
    :cond_34
    iget p2, p5, Landroid/content/pm/ActivityInfo;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p5, Landroid/content/pm/ActivityInfo;->flags:I

    :catchall_1
    :cond_35
    :goto_1
    return-void
.end method

.method bridge synthetic onTranslate(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p5, Landroid/content/pm/ActivityInfo;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/tinker/loader/hotplug/IncrementComponentManager$1;->onTranslate(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)V

    return-void
.end method
