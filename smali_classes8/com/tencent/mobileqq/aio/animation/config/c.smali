.class public final Lcom/tencent/mobileqq/aio/animation/config/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\n\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002J\u001e\u0010\u000c\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/config/c;",
        "",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "parser",
        "Lcom/tencent/mobileqq/aio/animation/config/e;",
        "f",
        "",
        "key",
        "",
        "defValue",
        "a",
        "",
        "c",
        "Lcom/tencent/mobileqq/aio/animation/config/f;",
        "e",
        "tagName",
        "Lcom/tencent/mobileqq/aio/animation/config/a;",
        "rule",
        "",
        "g",
        "<init>",
        "()V",
        "aio_animation_impl_release"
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
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/config/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1, p3}, Lcom/tencent/util/NumberUtil;->stringToFloat(Ljava/lang/String;F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/animation/config/c;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1, p3}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/animation/config/c;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final e(Lorg/xmlpull/v1/XmlPullParser;)Lcom/tencent/mobileqq/aio/animation/config/f;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/animation/config/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/animation/config/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jumpUrl"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "imageType"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->n(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "imageName"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "radius"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->p(F)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "repeat"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/util/NumberUtil;->stringToBoolean(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->q(Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "w"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->t(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "h"

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->k(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "scaleType"

    .line 93
    .line 94
    .line 95
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/f;->r(I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "triggerCount"

    .line 103
    .line 104
    .line 105
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/animation/config/f;->s(I)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method private final f(Lorg/xmlpull/v1/XmlPullParser;)Lcom/tencent/mobileqq/aio/animation/config/e;
    .locals 10

    .line 1
    const-string/jumbo v0, "particleLifeTime"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v2, "disappearTime"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/animation/config/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/animation/config/e;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    invoke-static {v1, v3, v4}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/e;->n(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/animation/config/e;->i()Lcom/tencent/mobileqq/aio/animation/config/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/config/g;->i()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v5, "emitMode"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/animation/config/d;->i(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/config/g;->i()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v5, "emitLifeTime"

    .line 61
    .line 62
    .line 63
    move-object v3, p0

    .line 64
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/animation/config/d;->l(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/config/g;->i()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v5, "emitRate"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v3, p0

    .line 80
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/animation/config/d;->j(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/animation/config/g;->i()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v5, "gravityScale"

    .line 92
    .line 93
    .line 94
    move-object v3, p0

    .line 95
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/animation/config/d;->k(F)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "emitAreaX"

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x2

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v4, p0

    .line 109
    move-object v5, p1

    .line 110
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->H(F)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "emitAreaY"

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v3, p0

    .line 124
    move-object v4, p1

    .line 125
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->I(F)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "emitAreaZ"

    .line 133
    .line 134
    .line 135
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->J(F)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "emitAreaWidth"

    .line 143
    .line 144
    .line 145
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->G(F)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "emitAreaHeight"

    .line 153
    .line 154
    .line 155
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->E(F)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "emitAreaUnit"

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mobileqq/aio/animation/config/c;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->F(I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "speedX"

    .line 174
    .line 175
    .line 176
    move-object v3, p0

    .line 177
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->b0(F)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "speedY"

    .line 185
    .line 186
    .line 187
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->c0(F)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "speedRandom"

    .line 195
    .line 196
    .line 197
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->a0(F)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, "speedAngleRandom"

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->Z(I)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "accelerationX"

    .line 216
    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->C(F)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "accelerationY"

    .line 227
    .line 228
    .line 229
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->D(F)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, "rotationXSpeed"

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->M(I)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, "rotationYSpeed"

    .line 248
    .line 249
    .line 250
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->Q(I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "rotationZSpeed"

    .line 258
    .line 259
    .line 260
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->U(I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "rotationX"

    .line 268
    .line 269
    .line 270
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->K(I)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "rotationY"

    .line 278
    .line 279
    .line 280
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->O(I)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "rotationZ"

    .line 288
    .line 289
    .line 290
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->S(I)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "rotationXRandom"

    .line 298
    .line 299
    .line 300
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->L(I)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "rotationYRandom"

    .line 308
    .line 309
    .line 310
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->P(I)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "rotationZRandom"

    .line 318
    .line 319
    .line 320
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->T(I)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "rotationXSpeedRandom"

    .line 328
    .line 329
    .line 330
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->N(I)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, "rotationYSpeedRandom"

    .line 338
    .line 339
    .line 340
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->R(I)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v5, "rotationZSpeedRandom"

    .line 348
    .line 349
    .line 350
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->d(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IILjava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->V(I)V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "scale"

    .line 358
    .line 359
    .line 360
    const/high16 v3, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mobileqq/aio/animation/config/c;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->W(F)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "scaleSpeed"

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    move-object v3, p0

    .line 374
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/animation/config/g;->Y(F)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, "scaleRandom"

    .line 382
    .line 383
    .line 384
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/animation/config/c;->b(Lcom/tencent/mobileqq/aio/animation/config/c;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;FILjava/lang/Object;)F

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/animation/config/g;->X(F)V

    .line 389
    .line 390
    .line 391
    return-object v2
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/tencent/mobileqq/aio/animation/config/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/animation/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/config/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "parser"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "rule"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_d

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sparse-switch v0, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_0
    const-string/jumbo v0, "CanInterceptTouch"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    const-string/jumbo p1, "1"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/aio/animation/config/a;->u(Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_1
    const-string/jumbo v0, "EmitRate"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_d

    .line 79
    .line 80
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->d()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToFloat(Ljava/lang/String;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/animation/config/d;->j(F)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_2
    const-string/jumbo v0, "EmitMode"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->d()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/animation/config/d;->i(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_3
    const-string/jumbo v0, "LifeTime"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->d()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/animation/config/d;->l(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_4
    const-string/jumbo v0, "Image"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/lit8 v0, v0, -0x1

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v0, "rule.jumpImageList!![rul\u2026jumpImageList!!.size - 1]"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast p1, Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/animation/config/e;->g()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    new-instance v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/animation/config/e;->q(Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/animation/config/c;->e(Lorg/xmlpull/v1/XmlPullParser;)Lcom/tencent/mobileqq/aio/animation/config/f;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->h()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/aio/animation/config/f;->l(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/animation/config/e;->g()Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_5
    const-string/jumbo v0, "SupportChatType"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_7

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string/jumbo p2, "parser.nextText()"

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/aio/animation/config/a;->K(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_6
    const-string/jumbo v0, "FrequencyDuration"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_8

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    const-wide/16 v0, 0x3e8

    .line 299
    .line 300
    mul-long/2addr p1, v0

    .line 301
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/aio/animation/config/a;->y(J)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :sswitch_7
    const-string/jumbo v0, "GravityScale"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_9

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->d()Lcom/tencent/mobileqq/aio/animation/config/d;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToFloat(Ljava/lang/String;)F

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/animation/config/d;->k(F)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :sswitch_8
    const-string/jumbo v0, "ParticleInfo"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_a

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_a
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-nez p1, :cond_b

    .line 346
    .line 347
    new-instance p1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/aio/animation/config/a;->B(Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/animation/config/c;->f(Lorg/xmlpull/v1/XmlPullParser;)Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :sswitch_9
    const-string/jumbo v0, "MaxTriggerCount"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-nez p1, :cond_c

    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/aio/animation/config/a;->I(I)V

    .line 389
    .line 390
    .line 391
    :cond_d
    :goto_0
    return-void

    .line 392
    nop

    .line 393
    :sswitch_data_0
    .sparse-switch
        -0x77e76665 -> :sswitch_9
        -0x67bc178c -> :sswitch_8
        -0x419bc444 -> :sswitch_7
        -0x3906a510 -> :sswitch_6
        -0xc0c787f -> :sswitch_5
        0x437b93b -> :sswitch_4
        0x3d0cfc09 -> :sswitch_3
        0x3f6c8036 -> :sswitch_2
        0x3f6e9373 -> :sswitch_1
        0x5ac8976d -> :sswitch_0
    .end sparse-switch
.end method
