.class public final Lcom/tencent/qqnt/graytips/decoder/json/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/graytips/decoder/json/a$b;,
        Lcom/tencent/qqnt/graytips/decoder/json/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000e\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ<\u0010\u000e\u001a\u00020\t2\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u0013J\u0010\u0010\u001a\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/graytips/decoder/json/a;",
        "",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "resultBuilder",
        "",
        "text",
        "Landroid/text/TextPaint;",
        "textPaint",
        "",
        "width",
        "maxWidth",
        "",
        "isHighLight",
        "a",
        "Lorg/json/JSONObject;",
        "item",
        "",
        "f",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;",
        "element",
        "Lcom/tencent/qqnt/graytips/decoder/json/a$a;",
        "e",
        "Lcom/tencent/qqnt/graytips/decoder/json/a$b;",
        "d",
        "alignStr",
        "b",
        "",
        "c",
        "<init>",
        "()V",
        "graytips_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/graytips/decoder/json/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7b03

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/graytips/decoder/json/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/json/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/graytips/decoder/json/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqnt/graytips/decoder/json/a;->a:Lcom/tencent/qqnt/graytips/decoder/json/a;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/json/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p5

    .line 8
    :cond_0
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    add-float/2addr p4, p3

    .line 13
    cmpl-float v0, p4, p5

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    if-eqz p6, :cond_1

    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, "\n"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    return p3

    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sub-float/2addr p4, p5

    .line 45
    return p4

    .line 46
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    return p4
.end method

.method private final e(Lorg/json/JSONObject;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;)Lcom/tencent/qqnt/graytips/decoder/json/a$a;
    .locals 6

    .line 1
    const-string/jumbo v0, "jp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "http://"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_5

    .line 25
    .line 26
    const-string/jumbo v2, "https://"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v2, "mqq"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/qqnt/graytips/action/k;

    .line 49
    .line 50
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/graytips/action/k;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v4, p2}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;-><init>(ILcom/tencent/qqnt/graytips/action/f;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v2, "param"

    .line 63
    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/graytips/action/h;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/qqnt/graytips/action/h;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/action/h;->getActionType()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-direct {p1, p2, v1}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;-><init>(ILcom/tencent/qqnt/graytips/action/f;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    const-string/jumbo p2, "local_jp"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-lez p2, :cond_4

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/qqnt/graytips/b;->a(I)Lcom/tencent/qqnt/graytips/handler/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/graytips/handler/b;->a(Lorg/json/JSONObject;)Lcom/tencent/qqnt/graytips/action/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v1, p2, p1}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;-><init>(ILcom/tencent/qqnt/graytips/action/f;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    new-instance p1, Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 123
    .line 124
    invoke-direct {p1, v3, v5, v4, v5}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;-><init>(ILcom/tencent/qqnt/graytips/action/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    :goto_0
    new-instance p1, Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 129
    .line 130
    new-instance p2, Lcom/tencent/qqnt/graytips/action/u;

    .line 131
    .line 132
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/graytips/action/u;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;-><init>(ILcom/tencent/qqnt/graytips/action/f;)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method private final f(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "col"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const-string/jumbo v0, "4"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x4

    .line 32
    goto :goto_1

    .line 33
    :pswitch_1
    const-string/jumbo v0, "3"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x3

    .line 44
    goto :goto_1

    .line 45
    :pswitch_2
    const-string/jumbo v0, "2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 58
    :goto_1
    return p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/json/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 v0, 0x11

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    const-string/jumbo v1, "right"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x5

    .line 47
    goto :goto_1

    .line 48
    :sswitch_1
    const-string/jumbo v2, "left"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const-string/jumbo v1, "top"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v1, 0x30

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    const-string/jumbo v1, "center"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_0

    .line 79
    :sswitch_4
    const-string/jumbo v1, "bottom"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/16 v1, 0x50

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_0
    move v1, v0

    .line 93
    :cond_5
    :goto_1
    return v1

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_4
        -0x514d33ab -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/json/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 32
    :goto_1
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "0|0"

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "|"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_2
    return-object p1
.end method

.method public final d(Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;)Lcom/tencent/qqnt/graytips/decoder/json/a$b;
    .locals 31
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/graytips/decoder/json/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/graytips/decoder/json/a$b;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v2, "element"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->jsonStr:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_1
    iget-wide v4, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->busiId:J

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->recentAbstract:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/graytips/decoder/json/a;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "busID "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " desc "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v4, "JsonGrayTipsUtils"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->jsonStr:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "align"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1, v6}, Lcom/tencent/qqnt/graytips/decoder/json/a;->b(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "items"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    .line 122
    .line 123
    .line 124
    const/high16 v10, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    int-to-float v10, v10

    .line 131
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->g()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const/high16 v11, 0x42900000    # 72.0f

    .line 141
    .line 142
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    sub-int/2addr v10, v11

    .line 147
    int-to-float v15, v10

    .line 148
    sget-object v10, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const v11, 0x7f125fd7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const-string/jumbo v10, "context.resources.getStr\u2026R.string.qqstr_self_nick)"

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 168
    .line 169
    invoke-virtual {v10}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-eqz v10, :cond_3

    .line 174
    .line 175
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    move-object v13, v10

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move-object v13, v3

    .line 182
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    move/from16 v11, v17

    .line 192
    .line 193
    :goto_1
    if-ge v11, v12, :cond_17

    .line 194
    .line 195
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_16

    .line 200
    .line 201
    const-string/jumbo v3, "type"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_16

    .line 209
    .line 210
    const-string/jumbo v5, "optString(JsonGrayTipConstants.KEY_TYPE)"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    const/16 v1, 0xe20

    .line 221
    .line 222
    if-eq v5, v1, :cond_e

    .line 223
    .line 224
    const v1, 0x197c3

    .line 225
    .line 226
    .line 227
    if-eq v5, v1, :cond_b

    .line 228
    .line 229
    const v1, 0x1aad1

    .line 230
    .line 231
    .line 232
    move-object/from16 v18, v2

    .line 233
    .line 234
    const-string/jumbo v2, "text"

    .line 235
    .line 236
    .line 237
    move/from16 v19, v11

    .line 238
    .line 239
    const-string/jumbo v11, "txt"

    .line 240
    .line 241
    .line 242
    if-eq v5, v1, :cond_6

    .line 243
    .line 244
    const v1, 0x1c56f

    .line 245
    .line 246
    .line 247
    if-eq v5, v1, :cond_4

    .line 248
    .line 249
    :goto_2
    move/from16 v21, v12

    .line 250
    .line 251
    move-object v1, v13

    .line 252
    move-object/from16 v22, v14

    .line 253
    .line 254
    move/from16 v23, v15

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_4
    :try_start_1
    const-string/jumbo v1, "url"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_5

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3}, Lcom/tencent/qqnt/graytips/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v5, Lcom/tencent/qqnt/graytips/decoder/json/a;->a:Lcom/tencent/qqnt/graytips/decoder/json/a;

    .line 281
    .line 282
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    move-object v11, v10

    .line 287
    move-object v10, v5

    .line 288
    move-object/from16 v20, v11

    .line 289
    .line 290
    move-object v11, v6

    .line 291
    move/from16 v21, v12

    .line 292
    .line 293
    move-object v12, v3

    .line 294
    move-object v3, v13

    .line 295
    move-object v13, v7

    .line 296
    move-object/from16 v22, v14

    .line 297
    .line 298
    move/from16 v14, v16

    .line 299
    .line 300
    move/from16 v23, v15

    .line 301
    .line 302
    move/from16 v16, v2

    .line 303
    .line 304
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qqnt/graytips/decoder/json/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move-object/from16 v10, v20

    .line 309
    .line 310
    invoke-direct {v5, v10, v0}, Lcom/tencent/qqnt/graytips/decoder/json/a;->e(Lorg/json/JSONObject;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;)Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-direct {v5, v10}, Lcom/tencent/qqnt/graytips/decoder/json/a;->f(Lorg/json/JSONObject;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    new-instance v10, Lcom/tencent/qqnt/graytips/c;

    .line 323
    .line 324
    invoke-virtual {v11}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;->a()Lcom/tencent/qqnt/graytips/action/f;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-direct {v10, v1, v12, v5, v11}, Lcom/tencent/qqnt/graytips/c;-><init>(IIILcom/tencent/qqnt/graytips/action/f;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move/from16 v16, v2

    .line 335
    .line 336
    move-object/from16 v24, v22

    .line 337
    .line 338
    move-object/from16 v22, v3

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_6
    move/from16 v21, v12

    .line 343
    .line 344
    move-object v1, v13

    .line 345
    move-object/from16 v22, v14

    .line 346
    .line 347
    move/from16 v23, v15

    .line 348
    .line 349
    const-string/jumbo v5, "nor"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_7

    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_7
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    sget-object v11, Lcom/tencent/qqnt/graytips/decoder/json/a;->a:Lcom/tencent/qqnt/graytips/decoder/json/a;

    .line 369
    .line 370
    invoke-direct {v11, v10}, Lcom/tencent/qqnt/graytips/decoder/json/a;->f(Lorg/json/JSONObject;)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    const/4 v10, 0x1

    .line 375
    if-eq v15, v10, :cond_8

    .line 376
    .line 377
    invoke-static {v3}, Lcom/tencent/qqnt/graytips/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :cond_8
    move-object v12, v3

    .line 382
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    if-eq v15, v10, :cond_9

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    goto :goto_3

    .line 389
    :cond_9
    move/from16 v2, v17

    .line 390
    .line 391
    :goto_3
    move-object v10, v11

    .line 392
    move-object v11, v6

    .line 393
    move-object v13, v7

    .line 394
    move/from16 v14, v16

    .line 395
    .line 396
    move v3, v15

    .line 397
    move/from16 v15, v23

    .line 398
    .line 399
    move/from16 v16, v2

    .line 400
    .line 401
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qqnt/graytips/decoder/json/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    const/4 v11, 0x1

    .line 410
    if-eq v3, v11, :cond_a

    .line 411
    .line 412
    new-instance v11, Lcom/tencent/qqnt/graytips/c;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-direct {v11, v5, v10, v3, v12}, Lcom/tencent/qqnt/graytips/c;-><init>(IIILcom/tencent/qqnt/graytips/action/f;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_a
    move/from16 v16, v2

    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_b
    move-object/from16 v18, v2

    .line 426
    .line 427
    move/from16 v19, v11

    .line 428
    .line 429
    move/from16 v21, v12

    .line 430
    .line 431
    move-object v1, v13

    .line 432
    move-object/from16 v22, v14

    .line 433
    .line 434
    move/from16 v23, v15

    .line 435
    .line 436
    const-string/jumbo v2, "img"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_c

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_c
    const/high16 v2, 0x41800000    # 16.0f

    .line 447
    .line 448
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    add-float v16, v16, v3

    .line 454
    .line 455
    cmpl-float v3, v16, v23

    .line 456
    .line 457
    if-lez v3, :cond_d

    .line 458
    .line 459
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    int-to-float v2, v2

    .line 464
    move/from16 v16, v2

    .line 465
    .line 466
    :cond_d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 467
    .line 468
    .line 469
    move-result v25

    .line 470
    const-string/jumbo v2, "icon"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 477
    .line 478
    .line 479
    move-result v26

    .line 480
    const-string/jumbo v2, "src"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v27

    .line 487
    const-string/jumbo v2, "alt"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v28

    .line 494
    sget-object v2, Lcom/tencent/qqnt/graytips/decoder/json/a;->a:Lcom/tencent/qqnt/graytips/decoder/json/a;

    .line 495
    .line 496
    invoke-direct {v2, v10, v0}, Lcom/tencent/qqnt/graytips/decoder/json/a;->e(Lorg/json/JSONObject;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;)Lcom/tencent/qqnt/graytips/decoder/json/a$a;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v3, Lcom/tencent/qqnt/graytips/c;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/tencent/qqnt/graytips/decoder/json/a$a;->a()Lcom/tencent/qqnt/graytips/action/f;

    .line 503
    .line 504
    .line 505
    move-result-object v29

    .line 506
    move-object/from16 v24, v3

    .line 507
    .line 508
    invoke-direct/range {v24 .. v29}, Lcom/tencent/qqnt/graytips/c;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_e
    move-object/from16 v18, v2

    .line 516
    .line 517
    move/from16 v19, v11

    .line 518
    .line 519
    move/from16 v21, v12

    .line 520
    .line 521
    move-object v1, v13

    .line 522
    move-object/from16 v22, v14

    .line 523
    .line 524
    move/from16 v23, v15

    .line 525
    .line 526
    const-string/jumbo v2, "qq"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_f

    .line 534
    .line 535
    :goto_4
    move-object/from16 v24, v22

    .line 536
    .line 537
    move-object/from16 v22, v1

    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const-string/jumbo v3, "uid"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 552
    const-string/jumbo v5, ""

    .line 553
    .line 554
    .line 555
    if-nez v3, :cond_10

    .line 556
    .line 557
    move-object v3, v5

    .line 558
    goto :goto_5

    .line 559
    :cond_10
    :try_start_2
    const-string/jumbo v11, "item.optString(JsonGrayTipConstants.KEY_UID) ?: \"\""

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :goto_5
    const-string/jumbo v11, "uin"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    if-nez v11, :cond_11

    .line 573
    .line 574
    move-object v15, v5

    .line 575
    goto :goto_6

    .line 576
    :cond_11
    const-string/jumbo v12, "item.optString(JsonGrayTipConstants.KEY_UIN) ?: \"\""

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object v15, v11

    .line 583
    :goto_6
    const-string/jumbo v11, "nm"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    if-nez v10, :cond_12

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_12
    const-string/jumbo v5, "item.optString(JsonGrayT\u2026Constants.KEY_NAME) ?: \"\""

    .line 594
    .line 595
    .line 596
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    move-object v5, v10

    .line 600
    :goto_7
    const-class v10, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;

    .line 601
    .line 602
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;

    .line 607
    .line 608
    const/4 v11, 0x1

    .line 609
    invoke-interface {v10, v5, v11}, Lcom/tencent/qqnt/aio/nick/api/INickNameApi;->getPurePlainText(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    move-object/from16 v14, v22

    .line 618
    .line 619
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    const/4 v13, 0x3

    .line 624
    if-nez v10, :cond_14

    .line 625
    .line 626
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_13

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_13
    move v12, v13

    .line 634
    goto :goto_9

    .line 635
    :cond_14
    :goto_8
    const/4 v12, 0x1

    .line 636
    :goto_9
    sget-object v10, Lcom/tencent/qqnt/graytips/decoder/json/a;->a:Lcom/tencent/qqnt/graytips/decoder/json/a;

    .line 637
    .line 638
    const/16 v20, 0x1

    .line 639
    .line 640
    move-object v11, v6

    .line 641
    move v0, v12

    .line 642
    move-object v12, v5

    .line 643
    move-object/from16 v22, v1

    .line 644
    .line 645
    move v1, v13

    .line 646
    move-object v13, v7

    .line 647
    move-object/from16 v24, v14

    .line 648
    .line 649
    move/from16 v14, v16

    .line 650
    .line 651
    move-object/from16 v30, v15

    .line 652
    .line 653
    move/from16 v15, v23

    .line 654
    .line 655
    move/from16 v16, v20

    .line 656
    .line 657
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qqnt/graytips/decoder/json/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;FFZ)F

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-ne v0, v1, :cond_15

    .line 666
    .line 667
    new-instance v1, Lcom/tencent/qqnt/graytips/c;

    .line 668
    .line 669
    new-instance v12, Lcom/tencent/qqnt/graytips/action/p;

    .line 670
    .line 671
    move-object/from16 v13, v30

    .line 672
    .line 673
    invoke-direct {v12, v3, v5, v13}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v1, v2, v11, v0, v12}, Lcom/tencent/qqnt/graytips/c;-><init>(IIILcom/tencent/qqnt/graytips/action/f;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_15
    move/from16 v16, v10

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_16
    move-object/from16 v18, v2

    .line 686
    .line 687
    move/from16 v19, v11

    .line 688
    .line 689
    move/from16 v21, v12

    .line 690
    .line 691
    move-object/from16 v22, v13

    .line 692
    .line 693
    move-object/from16 v24, v14

    .line 694
    .line 695
    move/from16 v23, v15

    .line 696
    .line 697
    :goto_a
    add-int/lit8 v11, v19, 0x1

    .line 698
    .line 699
    move-object/from16 v1, p0

    .line 700
    .line 701
    move-object/from16 v0, p1

    .line 702
    .line 703
    move-object/from16 v2, v18

    .line 704
    .line 705
    move/from16 v12, v21

    .line 706
    .line 707
    move-object/from16 v13, v22

    .line 708
    .line 709
    move/from16 v15, v23

    .line 710
    .line 711
    move-object/from16 v14, v24

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    const/4 v5, 0x1

    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :cond_17
    const/4 v1, 0x1

    .line 718
    invoke-static {v6, v8, v1}, Lcom/tencent/qqnt/graytips/util/h;->c(Ljava/lang/CharSequence;Ljava/util/List;Z)Lcom/tencent/qqnt/graytips/util/h$a;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string/jumbo v1, "getHighlightMsgText(ssb, highlightItems, true)"

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Lcom/tencent/qqnt/graytips/decoder/json/a$b;

    .line 729
    .line 730
    iget-object v2, v0, Lcom/tencent/qqnt/graytips/util/h$a;->a:Landroid/text/SpannableStringBuilder;

    .line 731
    .line 732
    const-string/jumbo v3, "result.ssbContent"

    .line 733
    .line 734
    .line 735
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v10, v0, Lcom/tencent/qqnt/graytips/util/h$a;->b:Ljava/util/List;

    .line 739
    .line 740
    iget-object v11, v0, Lcom/tencent/qqnt/graytips/util/h$a;->c:Ljava/util/List;

    .line 741
    .line 742
    move-object v7, v1

    .line 743
    move-object v0, v8

    .line 744
    move-object v8, v2

    .line 745
    move-object v12, v0

    .line 746
    invoke-direct/range {v7 .. v12}, Lcom/tencent/qqnt/graytips/decoder/json/a$b;-><init>(Landroid/text/SpannableStringBuilder;ILjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 747
    .line 748
    .line 749
    return-object v1

    .line 750
    :catch_0
    move-exception v0

    .line 751
    const-string/jumbo v1, "parse Json error"

    .line 752
    .line 753
    .line 754
    const/4 v2, 0x1

    .line 755
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    return-object v1
.end method
