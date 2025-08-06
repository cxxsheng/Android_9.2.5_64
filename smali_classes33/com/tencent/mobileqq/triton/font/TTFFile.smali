.class public Lcom/tencent/mobileqq/triton/font/TTFFile;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private dirTabs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/triton/font/TTFTableName;",
            "Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final familyNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

.field private fullName:Ljava/lang/String;

.field private notice:Ljava/lang/String;

.field private postScriptName:Ljava/lang/String;

.field private subFamilyName:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->familyNames:Ljava/util/Set;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->postScriptName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fullName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->notice:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->subFamilyName:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private readDirTabs()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFLong()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 13
    .line 14
    const-wide/16 v2, 0x6

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->skip(J)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->dirTabs:Ljava/util/Map;

    .line 25
    .line 26
    new-array v1, v0, [Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_0

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;-><init>()V

    .line 34
    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->read(Lcom/tencent/mobileqq/triton/font/FontFileReader;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->dirTabs:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/triton/font/TTFTableName;->getValue(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/font/TTFTableName;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aget-object v5, v1, v2

    .line 51
    .line 52
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->dirTabs:Ljava/util/Map;

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/triton/font/TTFTableName;->TABLE_DIRECTORY:Lcom/tencent/mobileqq/triton/font/TTFTableName;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->getCurrentPos()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v3, v3

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;-><init>(JJ)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private readName()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/triton/font/TTFTableName;->NAME:Lcom/tencent/mobileqq/triton/font/TTFTableName;

    .line 4
    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/font/TTFFile;->seekTab(Lcom/tencent/mobileqq/triton/font/FontFileReader;Lcom/tencent/mobileqq/triton/font/TTFTableName;J)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->getCurrentPos()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    add-int/lit8 v2, v2, -0x2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x4

    .line 32
    .line 33
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 34
    .line 35
    if-lez v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 38
    .line 39
    int-to-long v4, v0

    .line 40
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->seekSet(J)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x3

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v1, v9, :cond_0

    .line 76
    .line 77
    if-ne v1, v8, :cond_3

    .line 78
    .line 79
    :cond_0
    if-eqz v4, :cond_1

    .line 80
    .line 81
    if-ne v4, v9, :cond_3

    .line 82
    .line 83
    :cond_1
    iget-object v9, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFUShort()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    add-int/2addr v10, v2

    .line 90
    int-to-long v10, v10

    .line 91
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->seekSet(J)V

    .line 92
    .line 93
    .line 94
    if-ne v1, v8, :cond_2

    .line 95
    .line 96
    iget-object v8, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 97
    .line 98
    invoke-virtual {v8, v7, v4}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFString(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->readTTFString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_1
    invoke-direct {p0, v6, v4, v1, v5}, Lcom/tencent/mobileqq/triton/font/TTFFile;->readNameState(ILjava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v0, v0, 0xc

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    return-void
.end method

.method private readNameState(ILjava/lang/String;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x6

    .line 13
    if-eq p1, p3, :cond_0

    .line 14
    .line 15
    const/16 p3, 0x10

    .line 16
    .line 17
    if-eq p1, p3, :cond_4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->postScriptName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_6

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->postScriptName:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fullName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    if-ne p3, p1, :cond_6

    .line 41
    .line 42
    const/16 p1, 0x409

    .line 43
    .line 44
    if-ne p4, p1, :cond_6

    .line 45
    .line 46
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fullName:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->subFamilyName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->subFamilyName:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->familyNames:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->notice:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->notice:Ljava/lang/String;

    .line 75
    .line 76
    :cond_6
    :goto_0
    return-void
.end method

.method private seekTab(Lcom/tencent/mobileqq/triton/font/FontFileReader;Lcom/tencent/mobileqq/triton/font/TTFTableName;J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->dirTabs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/font/TTFDirTabEntry;->getOffset()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr v0, p3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/triton/font/FontFileReader;->seekSet(J)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method


# virtual methods
.method public getFamilyNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->familyNames:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->notice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostScriptName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->postScriptName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubFamilyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->subFamilyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method readFont(Lcom/tencent/mobileqq/triton/font/FontFileReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/font/TTFFile;->fontFile:Lcom/tencent/mobileqq/triton/font/FontFileReader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/font/TTFFile;->readDirTabs()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/font/TTFFile;->readName()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
