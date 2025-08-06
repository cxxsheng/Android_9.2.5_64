.class public Lyl1/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/troop/data/t;


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/troop/data/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyl1/h;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 25
    .line 26
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "file_color_note_peerType"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "file_color_note_peerUin"

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lyl1/h;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "file_color_note_fileName"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "file_color_note_fileSize"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 38
    .line 39
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    const-string/jumbo v3, "file_color_note_file_uuid"

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string/jumbo v2, "file_color_note_file_url"

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "file_color_note_busId"

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 78
    .line 79
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v0
.end method


# virtual methods
.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x1040000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "getColorNote: file colorNote key ["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "TroopFileColorNoteServiceInfo"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 67
    .line 68
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lyl1/h;->e:Lcom/tencent/mobileqq/troop/data/t;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "resdrawable://"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lyl1/h;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
