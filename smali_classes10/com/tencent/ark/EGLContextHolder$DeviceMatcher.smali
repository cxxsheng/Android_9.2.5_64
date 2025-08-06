.class Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/EGLContextHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceMatcher"
.end annotation


# instance fields
.field private mFingerprint:Ljava/util/regex/Pattern;

.field private mModel:Ljava/util/regex/Pattern;

.field private mRenderer:Ljava/util/regex/Pattern;

.field private mRom:Ljava/util/regex/Pattern;

.field private mVersion:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mFingerprint:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mRom:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    :cond_1
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mModel:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    :cond_2
    if-eqz p4, :cond_3

    .line 29
    .line 30
    invoke-static {p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mRenderer:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    :cond_3
    if-eqz p5, :cond_4

    .line 37
    .line 38
    invoke-static {p5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mVersion:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    :cond_4
    return-void
.end method

.method private static matchImpl(Ljava/util/regex/Pattern;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method


# virtual methods
.method public matchGL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mRenderer:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mVersion:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchImpl(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mVersion:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchImpl(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method public matchOS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mFingerprint:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mRom:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mModel:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchImpl(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mRom:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchImpl(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->mModel:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-static {p1, p3}, Lcom/tencent/ark/EGLContextHolder$DeviceMatcher;->matchImpl(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    return v1
.end method
