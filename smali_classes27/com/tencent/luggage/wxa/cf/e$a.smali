.class public abstract Lcom/tencent/luggage/wxa/cf/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/cf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/cf/e$a;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/cf/e$a$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/cf/e$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ascii"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/cf/e$a$b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/cf/e$a$b;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "base64"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/cf/e$a$c;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/cf/e$a$c;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "hex"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "ISO-10646-UCS-2"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/luggage/wxa/cf/e$a$d;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/cf/e$a$d;-><init>(Ljava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "ucs2"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "ucs-2"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "UTF-16LE"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/tencent/luggage/wxa/cf/e$a$e;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/cf/e$a$e;-><init>(Ljava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "utf16le"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "utf-16le"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/luggage/wxa/cf/e$a$f;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/cf/e$a$f;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "utf8"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "utf-8"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/luggage/wxa/cf/e$a$g;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/cf/e$a$g;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "latin1"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "binary"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static a()V
    .locals 0

    .line 1
    return-void
.end method
