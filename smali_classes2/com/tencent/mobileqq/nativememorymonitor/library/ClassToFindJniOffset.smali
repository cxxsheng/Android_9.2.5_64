.class public Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static mark2ArtMethod:J

.field public static markArtMethod:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static initFromJava()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-wide v0, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->markArtMethod:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "mark"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getArtMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sput-wide v4, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->markArtMethod:J

    .line 29
    .line 30
    const-string/jumbo v0, "mark2"

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getArtMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->mark2ArtMethod:J

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public static native mark()V
.end method

.method public static mark2()V
    .locals 0

    .line 1
    return-void
.end method
