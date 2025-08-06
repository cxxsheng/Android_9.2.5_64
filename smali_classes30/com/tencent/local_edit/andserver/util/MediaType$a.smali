.class Lcom/tencent/local_edit/andserver/util/MediaType$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/util/MediaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/local_edit/andserver/util/MediaType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/local_edit/andserver/util/MediaType;Lcom/tencent/local_edit/andserver/util/MediaType;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MediaType;->getQualityValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MediaType;->getQualityValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardType()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardType()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardType()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardType()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return v3

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardSubtype()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardSubtype()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardSubtype()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->isWildcardSubtype()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    return v2

    .line 86
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getSubtype()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->getSubtype()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    return v3

    .line 101
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MimeType;->getParameters()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-ge p2, p1, :cond_7

    .line 118
    .line 119
    move v1, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    if-ne p2, p1, :cond_8

    .line 122
    .line 123
    move v1, v3

    .line 124
    :cond_8
    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/local_edit/andserver/util/MediaType$a;->a(Lcom/tencent/local_edit/andserver/util/MediaType;Lcom/tencent/local_edit/andserver/util/MediaType;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
