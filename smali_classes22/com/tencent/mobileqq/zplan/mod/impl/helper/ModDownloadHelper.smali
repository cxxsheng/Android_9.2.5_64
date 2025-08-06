.class public final Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJJ\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J(\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0016\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;",
        "",
        "Lxm3/a;",
        "callback",
        "Lsx4/d;",
        "result",
        "Lsx4/f;",
        "modData",
        "Ljava/util/ArrayList;",
        "Ldl3/b;",
        "Lkotlin/collections/ArrayList;",
        "downloadList",
        "",
        "startTime",
        "",
        "isPreDownload",
        "",
        "j",
        "Lsx4/e;",
        "dataItem",
        "f",
        "",
        "d",
        "e",
        "",
        "mapId",
        "h",
        "i",
        "g",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;Lsx4/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->d(Lsx4/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->j(Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lsx4/f;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lsx4/f;->b:[Lsx4/e;

    .line 7
    .line 8
    const-string/jumbo v1, "modData.dataList"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, p1, v2

    .line 19
    .line 20
    new-instance v4, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v5, v3, Lsx4/e;->a:J

    .line 26
    .line 27
    const-string/jumbo v7, "id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "sort"

    .line 34
    .line 35
    .line 36
    iget v6, v3, Lsx4/e;->b:I

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "type"

    .line 42
    .line 43
    .line 44
    iget v6, v3, Lsx4/e;->c:I

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "pak_source_path"

    .line 50
    .line 51
    .line 52
    iget-object v6, v3, Lsx4/e;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "umg_source_path"

    .line 58
    .line 59
    .line 60
    iget-object v6, v3, Lsx4/e;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Lsx4/e;->f:Luw4/y;

    .line 66
    .line 67
    iget-object v3, v3, Luw4/y;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v5, "script_entry_path"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "configArray.toString()"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method private final e()V
    .locals 8

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lcl3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcl3/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcl3/b;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x2

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v5}, Lcom/tencent/mobileqq/zootopia/download/x;->getDownloadStatus()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "onNoNet downloadingCount is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "ModDownloadHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/2addr v0, v4

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/x;

    .line 111
    .line 112
    sget-object v3, Lzf3/a;->a:Lzf3/a;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcl3/b;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v3, v2}, Lcl3/b;->cancel(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-void
.end method

.method private final f(Lsx4/e;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/v;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lsx4/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v2, "ModDownloadHelper"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lsx4/e;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "Need download , file is not exist , fileName == "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p1, Lsx4/e;->f:Luw4/y;

    .line 72
    .line 73
    iget-object v1, v1, Luw4/y;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string/jumbo v4, ", local md5 = "

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object p1, p1, Lsx4/e;->e:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "No download required pakSourcePath:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, p1, Lsx4/e;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p1, Lsx4/e;->f:Luw4/y;

    .line 124
    .line 125
    iget-object p1, p1, Luw4/y;->k:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "Need download , pakSourcePath:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " , remote md5 = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return v3
.end method

.method private final j(Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxm3/a;",
            "Lsx4/d;",
            "Lsx4/f;",
            "Ljava/util/ArrayList<",
            "Ldl3/b;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-direct {v4, v8, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;-><init>(Lsx4/f;Lxm3/a;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 12
    .line 13
    .line 14
    sget-object v9, Lzf3/a;->a:Lzf3/a;

    .line 15
    .line 16
    const-class v10, Lcl3/b;

    .line 17
    .line 18
    invoke-virtual {v9, v10}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Lcl3/b;

    .line 24
    .line 25
    new-instance v12, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;

    .line 26
    .line 27
    move-object v0, v12

    .line 28
    move-object v2, p2

    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    move/from16 v5, p7

    .line 32
    .line 33
    move-wide/from16 v6, p5

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$a;-><init>(Lxm3/a;Lsx4/d;Lsx4/f;Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$b;ZJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v11, v12}, Lcl3/b;->i0(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v10}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcl3/b;

    .line 46
    .line 47
    move-object/from16 v1, p4

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcl3/b;->O0(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 59
    .line 60
    iget v2, v8, Lsx4/f;->a:I

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "_download_common_mod_source"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "handleBatchModInfoSuccess :: startDownload , download count == "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "ModDownloadHelper"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final g(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "_download_common_mod_source"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final h(ILsx4/d;ZLxm3/a;)V
    .locals 24
    .param p2    # Lsx4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxm3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v6, Lsx4/d;->c:[Lsx4/f;

    .line 14
    .line 15
    const-string/jumbo v2, "result.infoList"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v0, v0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v0, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v8

    .line 29
    :goto_0
    const/4 v2, 0x2

    .line 30
    const-string/jumbo v3, "ModDownloadHelper"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "enterSceneWithBaseModCheck :: info list is empty"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v0, v8, v2, v4}, Lxm3/a$a;->a(Lxm3/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object v0, v6, Lsx4/d;->c:[Lsx4/f;

    .line 52
    .line 53
    aget-object v10, v0, v8

    .line 54
    .line 55
    iget v0, v10, Lsx4/f;->a:I

    .line 56
    .line 57
    if-eq v1, v0, :cond_4

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "mapId not equal,local mapId == "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",remote mapId == "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v1, -0x3e9

    .line 89
    .line 90
    invoke-interface {v7, v1, v0}, Lxm3/a;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    iget-object v0, v6, Lsx4/d;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v5, "result.downText"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    move v0, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v0, v8

    .line 111
    :goto_1
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, v6, Lsx4/d;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v11, "result.loadingText"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-lez v0, :cond_6

    .line 126
    .line 127
    move v0, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v0, v8

    .line 130
    :goto_2
    if-eqz v0, :cond_7

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    iget-object v0, v6, Lsx4/d;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v6, Lsx4/d;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, v0, v5}, Lxm3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v10, Lsx4/f;->b:[Lsx4/e;

    .line 153
    .line 154
    const-string/jumbo v5, "modData.dataList"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    array-length v5, v0

    .line 161
    const-wide/16 v12, 0x0

    .line 162
    .line 163
    move v14, v8

    .line 164
    :goto_3
    if-ge v14, v5, :cond_9

    .line 165
    .line 166
    aget-object v15, v0, v14

    .line 167
    .line 168
    sget-object v2, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 169
    .line 170
    const-string/jumbo v4, "dataItem"

    .line 171
    .line 172
    .line 173
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v15}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->f(Lsx4/e;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    new-instance v2, Ldl3/b;

    .line 183
    .line 184
    iget-wide v8, v15, Lsx4/e;->a:J

    .line 185
    .line 186
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    iget-object v4, v15, Lsx4/e;->f:Luw4/y;

    .line 191
    .line 192
    iget-object v4, v4, Luw4/y;->e:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v8, "dataItem.verControlInfo.cosURL"

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v8, v15, Lsx4/e;->f:Luw4/y;

    .line 201
    .line 202
    iget-wide v8, v8, Luw4/y;->g:J

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x8

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    move-object/from16 v16, v2

    .line 211
    .line 212
    move-object/from16 v18, v4

    .line 213
    .line 214
    move-wide/from16 v19, v8

    .line 215
    .line 216
    invoke-direct/range {v16 .. v23}, Ldl3/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLdl3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v2, v15, Lsx4/e;->f:Luw4/y;

    .line 223
    .line 224
    iget-wide v8, v2, Luw4/y;->g:J

    .line 225
    .line 226
    add-long/2addr v12, v8

    .line 227
    iget-wide v8, v15, Lsx4/e;->a:J

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "handleBatchModInfoSuccess :: need pak , mapId == "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v4, 0x1

    .line 248
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x1

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const-string/jumbo v8, "modData"

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v9, p0

    .line 273
    .line 274
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->d(Lsx4/f;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v1, 0x2

    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-static {v7, v0, v3, v1, v2}, Lxm3/a$a;->a(Lxm3/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v9, p0

    .line 286
    .line 287
    :goto_4
    return-void

    .line 288
    :cond_b
    move-object/from16 v9, p0

    .line 289
    .line 290
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->m0()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_d

    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "handleBatchModInfoSuccess :: checkNet failed , mapId == "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    if-eqz v7, :cond_c

    .line 321
    .line 322
    const/16 v0, -0x3ea

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-static {v7, v0, v2, v1, v2}, Lxm3/a$a;->b(Lxm3/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    return-void

    .line 330
    :cond_d
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2, v12, v13}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->o0(Ljava/lang/String;J)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_f

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "handleBatchModInfoSuccess :: checkSize failed , mapId == "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/4 v1, 0x1

    .line 359
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    if-eqz v7, :cond_e

    .line 363
    .line 364
    const/16 v0, -0x3eb

    .line 365
    .line 366
    const/4 v1, 0x2

    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-static {v7, v0, v2, v1, v2}, Lxm3/a$a;->b(Lxm3/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    return-void

    .line 372
    :cond_f
    sget-object v0, Lym3/a;->a:Lym3/a;

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/16 v3, 0x400

    .line 379
    .line 380
    int-to-long v3, v3

    .line 381
    div-long v3, v12, v3

    .line 382
    .line 383
    move/from16 v1, p1

    .line 384
    .line 385
    move/from16 v5, p3

    .line 386
    .line 387
    invoke-virtual/range {v0 .. v5}, Lym3/a;->b(IIJZ)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    const/high16 v0, 0x100000

    .line 395
    .line 396
    int-to-long v0, v0

    .line 397
    div-long/2addr v12, v0

    .line 398
    long-to-int v0, v12

    .line 399
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 400
    .line 401
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 406
    .line 407
    const-string/jumbo v2, "key_mobile_dialog_need_show"

    .line 408
    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/16 v2, 0xa

    .line 416
    .line 417
    if-lt v0, v2, :cond_11

    .line 418
    .line 419
    sget-object v2, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/utils/m;->c()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_11

    .line 426
    .line 427
    if-eqz v1, :cond_11

    .line 428
    .line 429
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-nez v8, :cond_10

    .line 434
    .line 435
    return-void

    .line 436
    :cond_10
    new-array v1, v3, [Ljava/lang/Object;

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v0, "M"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v2, 0x0

    .line 457
    aput-object v0, v1, v2

    .line 458
    .line 459
    const v0, 0x770b0125

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    const-string/jumbo v0, "context.getString(R.stri\u2026download, \"${showSize}M\")"

    .line 467
    .line 468
    .line 469
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v13, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 473
    .line 474
    new-instance v5, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;

    .line 475
    .line 476
    move-object v0, v5

    .line 477
    move-object/from16 v1, p4

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    move-object v3, v10

    .line 482
    move-object v4, v11

    .line 483
    move-object v10, v5

    .line 484
    move-wide v5, v14

    .line 485
    move/from16 v7, p3

    .line 486
    .line 487
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;-><init>(Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v8, v12, v10}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->f(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_11
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p0

    .line 498
    .line 499
    move-object/from16 v1, p4

    .line 500
    .line 501
    move-object/from16 v2, p2

    .line 502
    .line 503
    move-object v3, v10

    .line 504
    move-object v4, v11

    .line 505
    move-wide v5, v14

    .line 506
    move/from16 v7, p3

    .line 507
    .line 508
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->j(Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public final i(IZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "_download_common_mod_source"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
