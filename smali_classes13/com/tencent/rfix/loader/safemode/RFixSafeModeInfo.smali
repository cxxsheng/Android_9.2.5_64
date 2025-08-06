.class public Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;
.super Lcom/tencent/rfix/loader/storage/AbsStorableInfo;
.source "P"


# static fields
.field private static final P1_COUNT:Ljava/lang/String; = "p1_count"

.field private static final P2_COUNT:Ljava/lang/String; = "p2_count"

.field private static final P3_CRASH_TIMES:Ljava/lang/String; = "p3_crash_times"

.field private static final TAG:Ljava/lang/String; = "RFix.RFixSafeModeInfo"


# instance fields
.field public p1Count:I

.field public p2Count:I

.field public p3CrashTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static deserializeCrashTimes(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, ","

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v1, p0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    array-length v1, p0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_3

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private static serializeCrashTimes(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x2c

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public loadStoreInfo()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->loadStoreInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 5
    .line 6
    const-string/jumbo v1, "p1_count"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 17
    .line 18
    const-string/jumbo v1, "p2_count"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 28
    .line 29
    const-string/jumbo v1, "p3_crash_times"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->deserializeCrashTimes(Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "loadStoreInfo "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "RFix.RFixSafeModeInfo"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public saveStoreInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 2
    .line 3
    const-string/jumbo v1, "p1_count"

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 12
    .line 13
    const-string/jumbo v1, "p2_count"

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->storage:Lcom/tencent/rfix/loader/storage/IRFixStorage;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->serializeCrashTimes(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "p3_crash_times"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/rfix/loader/storage/IRFixStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lcom/tencent/rfix/loader/storage/AbsStorableInfo;->saveStoreInfo()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "saveStoreInfo "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "RFix.RFixSafeModeInfo"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RFixSafeModeInfo{p1Count="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p1Count:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", p2Count="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p2Count:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", p3CrashTimes="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeInfo;->p3CrashTimes:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
