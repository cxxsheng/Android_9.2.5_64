.class public final Lcom/tencent/qqnt/aio/part/SendPicPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/part/SendPicPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 +2\u00020\u0001:\u0001,B\u000f\u0012\u0006\u0010$\u001a\u00020\u001f\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J,\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011H\u0002J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0016J\"\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016R\u0017\u0010$\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/part/SendPicPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "Z8",
        "X8",
        "d9",
        "Lcom/tencent/aio/data/AIOContact;",
        "aioContact",
        "U8",
        "Ldov/com/qq/im/ae/current/SessionWrap;",
        "sessionWrap",
        "V8",
        "",
        "filePath",
        "thumbPath",
        "",
        "isPhotoPanelEdit",
        "quality",
        "b9",
        "newIntent",
        "onNewIntent",
        "",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Lcom/tencent/qqnt/aio/a;",
        "d",
        "Lcom/tencent/qqnt/aio/a;",
        "W8",
        "()Lcom/tencent/qqnt/aio/a;",
        "aioContext",
        "Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;",
        "e",
        "Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;",
        "sendByFile",
        "<init>",
        "(Lcom/tencent/qqnt/aio/a;)V",
        "f",
        "a",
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

.field public static final f:Lcom/tencent/qqnt/aio/part/SendPicPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/qqnt/aio/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x103a8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/qqnt/aio/part/SendPicPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/part/SendPicPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->f:Lcom/tencent/qqnt/aio/part/SendPicPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/aio/a;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/aio/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "aioContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqnt/aio/part/SendPicPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/16 v15, 0x3f

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    invoke-direct/range {v5 .. v16}, Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;-><init>(JJJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->e:Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/qqnt/aio/part/SendPicPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/part/SendPicPart;->Y8(Lcom/tencent/qqnt/aio/part/SendPicPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/part/SendPicPart;->a9(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/qqnt/aio/part/SendPicPart;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->d9(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U8(Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "useNewAlbum"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "SendPicPart"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "ARG_SESSION_INFO"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "checkAIOContext intent sessionWrap:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " aioContact:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " from album"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/part/SendPicPart;->V8(Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;Ldov/com/qq/im/ae/current/SessionWrap;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    const-string/jumbo v0, "uin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "uintype"

    .line 74
    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "checkAIOContext intentUin:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, " intentType:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, " aioUid:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, " uinType:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, " chatType:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, " not from album"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-ne v4, v5, :cond_2

    .line 167
    .line 168
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart;->d9(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "checkAIOContext Dataline Photograph"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    new-instance v2, Lcom/tencent/qqnt/aio/part/SendPicPart$checkAIOContext$2;

    .line 187
    .line 188
    invoke-direct {v2, v0, v3, p0, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart$checkAIOContext$2;-><init>(Ljava/lang/String;ILcom/tencent/qqnt/aio/part/SendPicPart;Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, p1, v2}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private final V8(Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;Ldov/com/qq/im/ae/current/SessionWrap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Ldov/com/qq/im/ae/current/SessionWrap;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p3, Ldov/com/qq/im/ae/current/SessionWrap;->i:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart;->d9(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v1, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;

    .line 34
    .line 35
    invoke-direct {v1, p3, p0, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;-><init>(Ldov/com/qq/im/ae/current/SessionWrap;Lcom/tencent/qqnt/aio/part/SendPicPart;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final X8(Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "key_peerId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "key_chat_type"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ALBUM_RESULT"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v5

    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v7, v5

    .line 58
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "handleAlbumResult selectList:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, " needSend:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string/jumbo v7, "SendPicPart"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_15

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$OnAlbumResult;->d:Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$OnAlbumResult;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "no need send"

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 126
    .line 127
    sget-object v9, Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;->d:Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    if-ne v9, v2, :cond_f

    .line 145
    .line 146
    move-object v10, v6

    .line 147
    check-cast v10, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v11, v4

    .line 172
    check-cast v11, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-nez v11, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move-object v9, v11

    .line 182
    :goto_3
    invoke-static {v9}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    move v9, v8

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move v9, v3

    .line 191
    :goto_4
    if-eqz v9, :cond_4

    .line 192
    .line 193
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v4, 0x4

    .line 202
    const-string/jumbo v11, "handleAlbumResult myComputerSendFileFromPhoto: "

    .line 203
    .line 204
    .line 205
    const-class v19, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 206
    .line 207
    if-lt v2, v4, :cond_e

    .line 208
    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    move-object v12, v6

    .line 229
    check-cast v12, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-nez v12, :cond_9

    .line 236
    .line 237
    move-object v12, v9

    .line 238
    :cond_9
    invoke-static {v12}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    move v12, v8

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move v12, v3

    .line 247
    :goto_6
    if-eqz v12, :cond_8

    .line 248
    .line 249
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    new-instance v9, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 296
    .line 297
    iget-object v9, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 298
    .line 299
    invoke-virtual {v9}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6, v9, v4}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    const-string/jumbo v11, ","

    .line 319
    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    sget-object v16, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$2;->INSTANCE:Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$2;

    .line 326
    .line 327
    const/16 v17, 0x1e

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, "handleAlbumResult myComputerSendMultiFileFromPhoto: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 361
    .line 362
    iget-object v4, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    new-instance v6, Ljava/util/ArrayList;

    .line 373
    .line 374
    const/16 v8, 0xa

    .line 375
    .line 376
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_d

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 398
    .line 399
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_d
    invoke-interface {v2, v4, v6}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendMultiFileFromPhoto(Ljava/lang/String;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_14

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    new-instance v6, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 458
    .line 459
    iget-object v6, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 460
    .line 461
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v6}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v4, v6, v2}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 486
    .line 487
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    instance-of v9, v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 492
    .line 493
    if-eqz v9, :cond_10

    .line 494
    .line 495
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_10
    move-object v8, v5

    .line 499
    :goto_a
    if-nez v8, :cond_11

    .line 500
    .line 501
    move-object v8, v5

    .line 502
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_13

    .line 511
    .line 512
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 517
    .line 518
    iget-object v10, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 519
    .line 520
    invoke-virtual {v10}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    invoke-static {v10, v9, v11}, Lcom/tencent/qqnt/aio/utils/ad;->a(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-eqz v10, :cond_12

    .line 537
    .line 538
    new-instance v10, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$4;

    .line 539
    .line 540
    invoke-direct {v10, v9, v0}, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$4;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/aio/part/SendPicPart;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v7, v10}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    iget-object v10, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 547
    .line 548
    invoke-virtual {v10}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v10}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    iget-object v11, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 557
    .line 558
    invoke-virtual {v11}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v11}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    new-instance v12, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;

    .line 567
    .line 568
    invoke-direct {v12, v0, v9, v8, v1}, Lcom/tencent/qqnt/aio/part/SendPicPart$handleAlbumResult$5;-><init>(Lcom/tencent/qqnt/aio/part/SendPicPart;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v11, v12}, Lcom/tencent/nt/adapter/session/c;->h(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_12
    invoke-static {v9}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/album/ext/c;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_13
    new-instance v1, Lcom/tencent/qqnt/aio/part/SendPicPart$b;

    .line 584
    .line 585
    invoke-direct {v1, v4, v0}, Lcom/tencent/qqnt/aio/part/SendPicPart$b;-><init>(Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;Lcom/tencent/qqnt/aio/part/SendPicPart;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/album/ext/WrapLocalMediaInfoKt;->g(Ljava/util/List;Lcom/tencent/mobileqq/album/ext/b;)V

    .line 589
    .line 590
    .line 591
    :cond_14
    :goto_c
    iget-object v1, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 592
    .line 593
    new-instance v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 594
    .line 595
    const/4 v4, 0x2

    .line 596
    invoke-direct {v2, v7, v3, v4, v5}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 600
    .line 601
    .line 602
    :cond_15
    :goto_d
    return-void
.end method

.method private static final Y8(Lcom/tencent/qqnt/aio/part/SendPicPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "camera_photo_path"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final Z8(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SendPicPart"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onShow: intent == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "uintype"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v4, 0x271e

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "guild return"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo v0, "ALBUM_RESULT"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->X8(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->U8(Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/qqnt/aio/part/m;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/aio/part/m;-><init>(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x10

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final a9(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/util/AutoSaveUtils;->e(ZLjava/util/List;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final b9(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    move/from16 v10, p3

    .line 5
    .line 6
    move/from16 v11, p4

    .line 7
    .line 8
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static/range {p1 .. p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v5, v4

    .line 34
    :goto_1
    const-string/jumbo v6, "SendPicPart"

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "send path: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " illegal"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string/jumbo v5, "video"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static {v1, v5, v2, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string/jumbo v5, "image"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5, v2, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/4 v1, -0x1

    .line 92
    move v5, v1

    .line 93
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "sendMedia: filepath:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, " mediaType:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, " isPhotoPanelEdit:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, " quality:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/16 v7, 0x8

    .line 152
    .line 153
    if-ne v1, v7, :cond_5

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-class v1, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/a;->a()Lcom/tencent/aio/data/AIOContact;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget-object v12, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 214
    .line 215
    new-instance v13, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;

    .line 216
    .line 217
    new-instance v14, Lcom/tencent/mobileqq/album/media/c;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/16 v8, 0x28

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v1, v14

    .line 226
    move-object/from16 v3, p1

    .line 227
    .line 228
    move v4, v5

    .line 229
    move-object v5, v6

    .line 230
    move-object/from16 v6, p2

    .line 231
    .line 232
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/album/media/c;-><init>(Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x1

    .line 241
    const/4 v6, 0x4

    .line 242
    move-object v1, v13

    .line 243
    move/from16 v3, p4

    .line 244
    .line 245
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;-><init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v13}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    if-eqz v10, :cond_6

    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 254
    .line 255
    sget-object v2, Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;->d:Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    return-void
.end method

.method static synthetic c9(Lcom/tencent/qqnt/aio/part/SendPicPart;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/part/SendPicPart;->b9(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d9(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "PhotoConst.SEND_FLAG"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "trySendMedia isPhotoPlusEditSend = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "SendPicPart"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "key_is_scale_chat"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v6, "PhotoConst.PHOTO_PATHS"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "path: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v4, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v6, v7

    .line 90
    :cond_1
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v5, :cond_2

    .line 97
    .line 98
    move v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v4, v1

    .line 101
    :goto_1
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const-string/jumbo v4, "thumbnail_path"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_3
    const-string/jumbo v4, "useNewAlbum"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string/jumbo v8, "panelVideoEditSend"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 132
    .line 133
    sget-object v9, Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;->d:Lcom/tencent/mobileqq/aio/event/AIOPhotoPanelEvent$PhotoEditSend;

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/aio/a;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    const-string/jumbo v8, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x2

    .line 142
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-ne v8, v9, :cond_5

    .line 147
    .line 148
    move v8, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v8, v1

    .line 151
    :goto_2
    if-eqz v2, :cond_8

    .line 152
    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move v5, v1

    .line 163
    :cond_7
    :goto_3
    if-nez v5, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "KEY_OPEN_MINI_CHAT"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo v0, "path[0]"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p0, p1, v7, v4, v8}, Lcom/tencent/qqnt/aio/part/SendPicPart;->b9(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void
.end method


# virtual methods
.method public final W8()Lcom/tencent/qqnt/aio/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/aio/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/SendPicPart;->d:Lcom/tencent/qqnt/aio/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class p3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 45
    .line 46
    invoke-interface {p3}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->getFreesiaSupportCapture()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p3, -0x1

    .line 54
    if-eq p2, p3, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/16 p2, 0x4269

    .line 58
    .line 59
    if-ne p1, p2, :cond_5

    .line 60
    .line 61
    const-string/jumbo p1, "SendPicPart"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "UPLOAD_SYS_CAM_NEW_REQUEST"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "camera_photo_path"

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, ""

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    move-object v4, p3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v4, p1

    .line 93
    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v1, v2

    .line 101
    :goto_1
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x8

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v3, p0

    .line 110
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/aio/part/SendPicPart;->c9(Lcom/tencent/qqnt/aio/part/SendPicPart;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/qqnt/aio/part/n;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/part/n;-><init>(Lcom/tencent/qqnt/aio/part/SendPicPart;)V

    .line 116
    .line 117
    .line 118
    const/16 p2, 0x10

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onNewIntent"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SendPicPart"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->Z8(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "SendPicPart"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "onPartResume but activity is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v2, "onPartResume"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/part/SendPicPart;->Z8(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
