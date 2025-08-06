.class public Lcom/tencent/mobileqq/profilecard/utils/UnicodeEmojiUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "UnicodeEmojiUtil"

.field private static final UNICODE_EMOJI_FIRST_CHAR_BEGIN:C = '\ud800'

.field private static final UNICODE_EMOJI_FIRST_CHAR_END:C = '\ud83f'


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isEmojiFirstCharacter(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "UTF-16BE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v2, p1

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-le p0, v2, :cond_1

    .line 40
    .line 41
    aget-byte p0, p1, v1

    .line 42
    .line 43
    and-int/lit16 p0, p0, 0xff

    .line 44
    .line 45
    int-to-char p0, p0

    .line 46
    shl-int/lit8 p0, p0, 0x8

    .line 47
    .line 48
    aget-byte p1, p1, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    int-to-char p1, p1

    .line 53
    or-int/2addr p0, p1

    .line 54
    int-to-char p0, p0

    .line 55
    const p1, 0xd800

    .line 56
    .line 57
    .line 58
    if-lt p0, p1, :cond_1

    .line 59
    .line 60
    const p1, 0xd83f

    .line 61
    .line 62
    .line 63
    if-gt p0, p1, :cond_1

    .line 64
    .line 65
    return v2

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string/jumbo p1, "UnicodeEmojiUtil"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "isEmojiFirstCharacter error"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return v1
.end method
