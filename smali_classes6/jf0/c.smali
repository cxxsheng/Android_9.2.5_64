.class public final Ljf0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf0/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0018\u0000 -2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0006\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0016\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\"\u0010\u0018\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\r\u0010\u0010\"\u0004\u0008\u0017\u0010\u0012R\"\u0010\u001f\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0008\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\"\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u000e\u001a\u0004\u0008\u0005\u0010\u0010\"\u0004\u0008!\u0010\u0012R\"\u0010&\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u000e\u001a\u0004\u0008$\u0010\u0010\"\u0004\u0008%\u0010\u0012R\"\u0010*\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001b\u001a\u0004\u0008(\u0010\u001c\"\u0004\u0008)\u0010\u001e\u00a8\u0006."
    }
    d2 = {
        "Ljf0/c;",
        "Lcom/tencent/freesia/IConfigData;",
        "",
        "content",
        "i",
        "d",
        "Ljava/lang/String;",
        "TAG",
        "e",
        "h",
        "()Ljava/lang/String;",
        "CONTENT_KEY",
        "",
        "f",
        "I",
        "a",
        "()I",
        "setAmsPredownloadDelayTime",
        "(I)V",
        "amsPredownloadDelayTime",
        "g",
        "setAmsPredownloadVideoNettype",
        "amsPredownloadVideoNettype",
        "setAmsPredownloadVideoLimit",
        "amsPredownloadVideoLimit",
        "",
        "m",
        "Z",
        "()Z",
        "setAmsPredownloadVideoBackgroundEnable",
        "(Z)V",
        "amsPredownloadVideoBackgroundEnable",
        "C",
        "setAmsPredownloadNonvideoNettype",
        "amsPredownloadNonvideoNettype",
        "D",
        "c",
        "setAmsPredownloadNonvideoLimit",
        "amsPredownloadNonvideoLimit",
        "E",
        "b",
        "setAmsPredownloadNonvideoBackgroundenable",
        "amsPredownloadNonvideoBackgroundenable",
        "<init>",
        "()V",
        "F",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Ljf0/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljf0/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljf0/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljf0/c;->F:Ljf0/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AmsSplashAdConfigData"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ljf0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "AmsSplashContent"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljf0/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x78

    .line 15
    .line 16
    iput v0, p0, Ljf0/c;->f:I

    .line 17
    .line 18
    const/16 v0, 0x28

    .line 19
    .line 20
    iput v0, p0, Ljf0/c;->i:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Ljf0/c;->C:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    iput v0, p0, Ljf0/c;->D:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ljf0/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljf0/c;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ljf0/c;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ljf0/c;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljf0/c;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ljf0/c;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ljf0/c;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljf0/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljf0/c;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljf0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljf0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v3, v1

    .line 20
    :goto_1
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Ljf0/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "data is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "amsPredownloadDelayTime"

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x78

    .line 40
    .line 41
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Ljf0/c;->f:I

    .line 46
    .line 47
    const-string/jumbo p1, "amsPredownloadVideoNetType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Ljf0/c;->h:I

    .line 55
    .line 56
    const-string/jumbo p1, "amsPredownloadVideoLimit"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ljf0/c;->i:I

    .line 64
    .line 65
    const-string/jumbo p1, "amsPredownloadVideoBgEnable"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    move p1, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move p1, v2

    .line 77
    :goto_2
    iput-boolean p1, p0, Ljf0/c;->m:Z

    .line 78
    .line 79
    const-string/jumbo p1, "amsPredownloadNonVideoNetType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Ljf0/c;->C:I

    .line 87
    .line 88
    const-string/jumbo p1, "amsPredownloadNonVideoLimit"

    .line 89
    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Ljf0/c;->D:I

    .line 98
    .line 99
    const-string/jumbo p1, "amsPredownloadNonVideoBgEnable"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    move p1, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move p1, v2

    .line 111
    :goto_3
    iput-boolean p1, p0, Ljf0/c;->E:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception p1

    .line 115
    iget-object v3, p0, Ljf0/c;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    return-object v0
.end method
