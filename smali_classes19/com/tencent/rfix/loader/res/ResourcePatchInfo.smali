.class public Lcom/tencent/rfix/loader/res/ResourcePatchInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/loader/res/ResourcePatchInfo$LargeModeInfo;
    }
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x4000

.field public static final RES_ADD:Ljava/lang/String; = "add:"

.field public static final RES_ARSC:Ljava/lang/String; = "resources.arsc"

.field public static final RES_CONFIG_TITLE:Ljava/lang/String; = "resources.meta"

.field public static final RES_DEL:Ljava/lang/String; = "del:"

.field public static final RES_FINAL_NAME:Ljava/lang/String; = "resources.apk"

.field public static final RES_LARGE_MOD:Ljava/lang/String; = "large modify:"

.field public static final RES_MANIFEST:Ljava/lang/String; = "AndroidManifest.xml"

.field public static final RES_MOD:Ljava/lang/String; = "modify:"

.field public static final RES_OUTPUT_DIR:Ljava/lang/String; = "res_tmp"

.field public static final RES_PATCH_TITLE:Ljava/lang/String; = "resources.zip"

.field public static final RES_PATTERN_TITLE:Ljava/lang/String; = "pattern:"

.field private static final TAG:Ljava/lang/String; = "ResourcePatchInfo"


# instance fields
.field public addRes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public baseArscCrc:Ljava/lang/String;

.field public delRes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expectedResPatchMd5:Ljava/lang/String;

.field public finalArscMd5:Ljava/lang/String;

.field public largeModifyRes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public largeModifyResMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/rfix/loader/res/ResourcePatchInfo$LargeModeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public modifyRes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public patterns:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->addRes:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->delRes:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->modifyRes:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->largeModifyRes:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->largeModifyResMap:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->patterns:Ljava/util/Set;

    .line 45
    .line 46
    return-void
.end method

.method private static convertToPatternString(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "\\."

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "\\\\."

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    const-string/jumbo v0, "?"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "\\?"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    const-string/jumbo v0, "*"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, ".*"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static parseAllResPatch(Ljava/io/File;)Lcom/tencent/rfix/loader/res/ResourcePatchInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parseAllResPatch(Ljava/lang/String;)Lcom/tencent/rfix/loader/res/ResourcePatchInfo;

    move-result-object p0

    return-object p0
.end method

.method private static parseAllResPatch(Ljava/lang/String;)Lcom/tencent/rfix/loader/res/ResourcePatchInfo;
    .locals 5

    .line 3
    new-instance v0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;

    invoke-direct {v0}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;-><init>()V

    const-string/jumbo v1, "\n"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_7

    .line 6
    aget-object v3, v1, v2

    if-eqz v3, :cond_6

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v4, "resources.zip"

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-static {v0, v3}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parseTitle(Lcom/tencent/rfix/loader/res/ResourcePatchInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "add:"

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    iget-object v4, v0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->addRes:Ljava/util/Set;

    invoke-static {v3, v1, v2, v4}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parseSection(Ljava/lang/String;[Ljava/lang/String;ILjava/util/Set;)I

    move-result v2

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "del:"

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 13
    iget-object v4, v0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->delRes:Ljava/util/Set;

    invoke-static {v3, v1, v2, v4}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parseSection(Ljava/lang/String;[Ljava/lang/String;ILjava/util/Set;)I

    move-result v2

    goto :goto_1

    :cond_3
    const-string/jumbo v4, "modify:"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    iget-object v4, v0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->modifyRes:Ljava/util/Set;

    invoke-static {v3, v1, v2, v4}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parseSection(Ljava/lang/String;[Ljava/lang/String;ILjava/util/Set;)I

    move-result v2

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "large modify:"

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parseLargeMod(Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/rfix/loader/res/ResourcePatchInfo;)I

    move-result v2

    goto :goto_1

    :cond_5
    const-string/jumbo v4, "pattern:"

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->parsePattern(Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/rfix/loader/res/ResourcePatchInfo;)I

    move-result v2

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseAllResPatch() called with: meta = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "ResourcePatchInfo"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static parseLargeMod(Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/rfix/loader/res/ResourcePatchInfo;)I
    .locals 7

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object p0, p0, v0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    if-lez p0, :cond_0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    aget-object v2, p1, p2

    .line 21
    .line 22
    const-string/jumbo v3, ","

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v3, v2, v3

    .line 32
    .line 33
    new-instance v4, Lcom/tencent/rfix/loader/res/ResourcePatchInfo$LargeModeInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo$LargeModeInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    aget-object v5, v2, v0

    .line 39
    .line 40
    iput-object v5, v4, Lcom/tencent/rfix/loader/res/ResourcePatchInfo$LargeModeInfo;->md5:Ljava/lang/String;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, v4, Lcom/tencent/rfix/loader/res/ResourcePatchInfo$LargeModeInfo;->crc:J

    .line 49
    .line 50
    iget-object v2, p3, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->largeModifyRes:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v2, p3, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->largeModifyResMap:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return p2
.end method

.method private static parsePattern(Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/rfix/loader/res/ResourcePatchInfo;)I
    .locals 2

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object p0, p0, v0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    if-lez p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p3, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->patterns:Ljava/util/Set;

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    aget-object v1, p1, p2

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->convertToPatternString(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return p2
.end method

.method private static parseSection(Ljava/lang/String;[Ljava/lang/String;ILjava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object p0, p0, v0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    if-lez p0, :cond_0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    aget-object v0, p1, p2

    .line 21
    .line 22
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return p2
.end method

.method private static parseTitle(Lcom/tencent/rfix/loader/res/ResourcePatchInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->baseArscCrc:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object v0, p1, v0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->finalArscMd5:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->expectedResPatchMd5:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private static readFile(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v2, Ljava/io/FileReader;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "\n"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ResourcePatchInfo{baseArscCrc=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->baseArscCrc:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", finalArscMd5=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->finalArscMd5:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", expectedResPatchMd5=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->expectedResPatchMd5:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", addRes="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->addRes:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", modifyRes="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->modifyRes:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", largeModifyRes="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->largeModifyRes:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", largeModifyResMap="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/rfix/loader/res/ResourcePatchInfo;->largeModifyResMap:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
