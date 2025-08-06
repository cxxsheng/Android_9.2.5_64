.class Lcooperation/plugin/patch/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/patch/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/patch/f;->a(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcooperation/plugin/patch/f;


# direct methods
.method constructor <init>(Lcooperation/plugin/patch/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/patch/f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 8
    .line 9
    invoke-static {v3}, Lcooperation/plugin/patch/f;->f(Lcooperation/plugin/patch/f;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-static {v0, v1, v2}, Lcooperation/plugin/patch/f;->h(Lcooperation/plugin/patch/f;J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 18
    .line 19
    iget-object v1, p0, Lcooperation/plugin/patch/f$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcooperation/plugin/patch/f;->k(Lcooperation/plugin/patch/f;Ljava/lang/String;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 8
    .line 9
    invoke-static {v3}, Lcooperation/plugin/patch/f;->f(Lcooperation/plugin/patch/f;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    invoke-static {v0, v1, v2}, Lcooperation/plugin/patch/f;->h(Lcooperation/plugin/patch/f;J)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p0, Lcooperation/plugin/patch/f$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 35
    .line 36
    invoke-static {p1}, Lcooperation/plugin/patch/f;->d(Lcooperation/plugin/patch/f;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    const-string/jumbo p1, "patch file failed. [pluginId]=%s, [err]=%s, [patchTime]=%d"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "plugin_tag"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lcooperation/plugin/patch/PatchReporter$ERROR;->PATCH_FAILED:Lcooperation/plugin/patch/PatchReporter$ERROR;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-long v0, p1

    .line 67
    iget-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 68
    .line 69
    invoke-static {p1}, Lcooperation/plugin/patch/f;->e(Lcooperation/plugin/patch/f;)Lcooperation/plugin/patch/PatchDownloadManager$PatchInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 74
    .line 75
    invoke-static {p1}, Lcooperation/plugin/patch/f;->b(Lcooperation/plugin/patch/f;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 80
    .line 81
    invoke-static {p1}, Lcooperation/plugin/patch/f;->d(Lcooperation/plugin/patch/f;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 86
    .line 87
    invoke-static {p1}, Lcooperation/plugin/patch/f;->c(Lcooperation/plugin/patch/f;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static/range {v0 .. v7}, Lcooperation/plugin/patch/PatchReporter;->b(JLcooperation/plugin/patch/PatchDownloadManager$PatchInfo;JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcooperation/plugin/patch/f$a;->b:Lcooperation/plugin/patch/f;

    .line 95
    .line 96
    invoke-static {p1}, Lcooperation/plugin/patch/f;->j(Lcooperation/plugin/patch/f;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
