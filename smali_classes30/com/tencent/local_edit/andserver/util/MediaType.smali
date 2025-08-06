.class public Lcom/tencent/local_edit/andserver/util/MediaType;
.super Lcom/tencent/local_edit/andserver/util/MimeType;
.source "P"


# static fields
.field public static final ALL:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final ALL_VALUE:Ljava/lang/String; = "*/*"

.field public static final APPLICATION_ATOM_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_ATOM_XML_VALUE:Ljava/lang/String; = "application/atom+xml"

.field public static final APPLICATION_FORM_URLENCODED:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_FORM_URLENCODED_VALUE:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static final APPLICATION_JSON:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_JSON_UTF8:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_JSON_UTF8_VALUE:Ljava/lang/String; = "application/json;charset=UTF-8"

.field public static final APPLICATION_JSON_VALUE:Ljava/lang/String; = "application/json"

.field public static final APPLICATION_OCTET_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_OCTET_STREAM_VALUE:Ljava/lang/String; = "application/octet-stream"

.field public static final APPLICATION_PDF:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_PDF_VALUE:Ljava/lang/String; = "application/pdf"

.field public static final APPLICATION_RSS_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_RSS_XML_VALUE:Ljava/lang/String; = "application/rss+xml"

.field public static final APPLICATION_XHTML_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_XHTML_XML_VALUE:Ljava/lang/String; = "application/xhtml+xml"

.field public static final APPLICATION_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_XML_UTF8:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final APPLICATION_XML_UTF8_VALUE:Ljava/lang/String; = "application/xml;charset=UTF-8"

.field public static final APPLICATION_XML_VALUE:Ljava/lang/String; = "application/xml"

.field public static final IMAGE_GIF:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final IMAGE_GIF_VALUE:Ljava/lang/String; = "image/gif"

.field public static final IMAGE_JPEG:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final IMAGE_JPEG_VALUE:Ljava/lang/String; = "image/jpeg"

.field public static final IMAGE_PNG:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final IMAGE_PNG_VALUE:Ljava/lang/String; = "image/png"

.field public static final MULTIPART_FORM_DATA:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final MULTIPART_FORM_DATA_VALUE:Ljava/lang/String; = "multipart/form-data"

.field public static final QUALITY_VALUE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation
.end field

.field public static final SPECIFICITY_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation
.end field

.field public static final TEXT_EVENT_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final TEXT_EVENT_STREAM_VALUE:Ljava/lang/String; = "text/event-stream"

.field public static final TEXT_HTML:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final TEXT_HTML_VALUE:Ljava/lang/String; = "text/html"

.field public static final TEXT_MARKDOWN:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final TEXT_MARKDOWN_VALUE:Ljava/lang/String; = "text/markdown"

.field public static final TEXT_PLAIN:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final TEXT_PLAIN_VALUE:Ljava/lang/String; = "text/plain"

.field public static final TEXT_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

.field public static final TEXT_XML_VALUE:Ljava/lang/String; = "text/xml"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "*/*"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->ALL:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 9
    .line 10
    const-string/jumbo v0, "application/json"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_JSON:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 18
    .line 19
    const-string/jumbo v0, "application/json;charset=UTF-8"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_JSON_UTF8:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 27
    .line 28
    const-string/jumbo v0, "application/xml"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 36
    .line 37
    const-string/jumbo v0, "application/xml;charset=UTF-8"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_XML_UTF8:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 45
    .line 46
    const-string/jumbo v0, "application/atom+xml"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_ATOM_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 54
    .line 55
    const-string/jumbo v0, "application/x-www-form-urlencoded"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_FORM_URLENCODED:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 63
    .line 64
    const-string/jumbo v0, "application/octet-stream"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_OCTET_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 72
    .line 73
    const-string/jumbo v0, "application/rss+xml"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_RSS_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 81
    .line 82
    const-string/jumbo v0, "application/xhtml+xml"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_XHTML_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 90
    .line 91
    const-string/jumbo v0, "application/pdf"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_PDF:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 99
    .line 100
    const-string/jumbo v0, "image/gif"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->IMAGE_GIF:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 108
    .line 109
    const-string/jumbo v0, "image/jpeg"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->IMAGE_JPEG:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 117
    .line 118
    const-string/jumbo v0, "image/png"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->IMAGE_PNG:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 126
    .line 127
    const-string/jumbo v0, "multipart/form-data"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->MULTIPART_FORM_DATA:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 135
    .line 136
    const-string/jumbo v0, "text/event-stream"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_EVENT_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 144
    .line 145
    const-string/jumbo v0, "text/html"

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_HTML:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 153
    .line 154
    const-string/jumbo v0, "text/markdown"

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_MARKDOWN:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 162
    .line 163
    const-string/jumbo v0, "text/plain"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_PLAIN:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 171
    .line 172
    const-string/jumbo v0, "text/xml"

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/local_edit/andserver/util/MediaType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->TEXT_XML:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/local_edit/andserver/util/MediaType$a;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/tencent/local_edit/andserver/util/MediaType$a;-><init>()V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->QUALITY_VALUE_COMPARATOR:Ljava/util/Comparator;

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/local_edit/andserver/util/MediaType$b;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/local_edit/andserver/util/MediaType$b;-><init>()V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->SPECIFICITY_COMPARATOR:Ljava/util/Comparator;

    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>(Lcom/tencent/local_edit/andserver/util/MediaType;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/local_edit/andserver/util/MimeType;-><init>(Lcom/tencent/local_edit/andserver/util/MimeType;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/local_edit/andserver/util/MediaType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getSubtype()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/local_edit/andserver/util/MimeType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/util/MimeType;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/local_edit/andserver/util/MimeType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    const-string/jumbo v0, "q"

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/local_edit/andserver/util/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/local_edit/andserver/util/MimeType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/local_edit/andserver/util/MimeType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static getFileMediaType(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/local_edit/andserver/util/MediaType;->getUrlExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->hasExtension(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_OCTET_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    invoke-static {p0}, Lcom/tencent/local_edit/andserver/util/MediaType;->parseMediaType(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    sget-object p0, Lcom/tencent/local_edit/andserver/util/MediaType;->APPLICATION_OCTET_STREAM:Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 32
    .line 33
    return-object p0
.end method

.method public static getUrlExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public static parseMediaType(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/local_edit/andserver/util/MimeType;->valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MimeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/local_edit/andserver/error/InvalidMimeTypeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    new-instance v1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getSubtype()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/local_edit/andserver/util/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :catch_1
    move-exception p0

    .line 35
    new-instance v0, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/local_edit/andserver/error/InvalidMediaTypeException;-><init>(Lcom/tencent/local_edit/andserver/error/InvalidMimeTypeException;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static parseMediaTypes(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    const-string/jumbo v1, ","

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-static {v1}, Lcom/tencent/local_edit/andserver/util/MediaType;->parseMediaType(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static parseMediaTypes(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/local_edit/andserver/util/MediaType;->parseMediaTypes(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 16
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {v1}, Lcom/tencent/local_edit/andserver/util/MediaType;->parseMediaTypes(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 19
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static sortByQualityValue(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\'mediaTypes\' must not be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/local_edit/andserver/util/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->QUALITY_VALUE_COMPARATOR:Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static sortBySpecificity(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\'mediaTypes\' must not be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/local_edit/andserver/util/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/local_edit/andserver/util/MediaType;->SPECIFICITY_COMPARATOR:Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static sortBySpecificityAndQuality(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\'mediaTypes\' must not be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/local_edit/andserver/util/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [Ljava/util/Comparator;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    sget-object v4, Lcom/tencent/local_edit/andserver/util/MediaType;->SPECIFICITY_COMPARATOR:Ljava/util/Comparator;

    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/local_edit/andserver/util/MediaType;->QUALITY_VALUE_COMPARATOR:Ljava/util/Comparator;

    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/local_edit/andserver/util/comparator/CompoundComparator;-><init>([Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/local_edit/andserver/util/MediaType;->parseMediaType(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected checkParameters(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->checkParameters(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "q"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->unquote(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Invalid quality value \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "\': should be between 0.0 and 1.0"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmpl-double p2, v0, v2

    .line 48
    .line 49
    if-ltz p2, :cond_0

    .line 50
    .line 51
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    cmpg-double p2, v0, v2

    .line 54
    .line 55
    if-gtz p2, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p2, 0x0

    .line 60
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/local_edit/andserver/util/a;->b(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public copyQualityValue(Lcom/tencent/local_edit/andserver/util/MediaType;)Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "q"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lcom/tencent/local_edit/andserver/util/MediaType;-><init>(Lcom/tencent/local_edit/andserver/util/MediaType;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public getQualityValue()D
    .locals 2

    .line 1
    const-string/jumbo v0, "q"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->unquote(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    :goto_0
    return-wide v0
.end method

.method public includes(Lcom/tencent/local_edit/andserver/util/MediaType;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->includes(Lcom/tencent/local_edit/andserver/util/MimeType;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isCompatibleWith(Lcom/tencent/local_edit/andserver/util/MediaType;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->isCompatibleWith(Lcom/tencent/local_edit/andserver/util/MimeType;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public removeQualityValue()Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "q"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/tencent/local_edit/andserver/util/MediaType;-><init>(Lcom/tencent/local_edit/andserver/util/MediaType;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
