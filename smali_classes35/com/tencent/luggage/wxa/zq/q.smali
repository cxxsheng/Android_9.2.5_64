.class public Lcom/tencent/luggage/wxa/zq/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ar/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zq/q$a;
    }
.end annotation


# static fields
.field public static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryInstallRuntimeInternal, version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", abi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionDetail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeInstaller"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/v;->a(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x5

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v2, :cond_0

    const-string/jumbo p0, "reslist.config not exist"

    .line 139
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 140
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lcom/tencent/xweb/XWebDecompressor;->extractResource(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "extractResource failed"

    .line 141
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 142
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/v;->b(ILjava/io/File;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const-string/jumbo v0, "checkAllResFileMd5 success"

    .line 144
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 146
    invoke-static {p0}, Lcom/tencent/xweb/XWebClassLoaderWrapper;->generateOptDex(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v3, 0xfb

    .line 147
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const-string/jumbo v0, "generate dex opt failed"

    .line 148
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_2
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForPredownAbi()I

    move-result v0

    .line 150
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/br/s0;->a(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 151
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->Y()V

    const-string/jumbo p2, "CHECK_FILES_MD5_TIME_KEY"

    .line 152
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/x;->b(Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-string/jumbo p1, "CLEAR_OLD_APK"

    const-wide/32 v2, 0x5265c00

    .line 154
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/br/x;->a(Ljava/lang/String;J)Z

    goto :goto_0

    :cond_3
    if-lez v0, :cond_4

    .line 155
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p1

    const-string/jumbo v2, "NOT_CLEAR_PREVE_VER_IMEDEATLY"

    const-string/jumbo v3, "tools"

    .line 156
    invoke-virtual {p1, v2, v3, p2}, Lcom/tencent/xweb/CommandCfg;->getCmdAsBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "new runtime installed, clear pre version = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/q0;->a(I)Z

    const-wide/16 v2, 0x241

    const-wide/16 v4, 0x41

    const-wide/16 v6, 0x1

    .line 159
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    :cond_4
    :goto_0
    if-nez p0, :cond_5

    const-string/jumbo p0, "tryInstallRuntimeInternal, set runtime version failed"

    .line 160
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x65

    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const-string/jumbo p0, "tryInstallRuntimeInternal success"

    .line 162
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 164
    :cond_6
    sget v0, Lcom/tencent/luggage/wxa/zq/q;->a:I

    if-ge v0, v2, :cond_7

    const-string/jumbo v0, "checkAllResFileMd5 failed, retry install new runtime"

    .line 165
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    sget v0, Lcom/tencent/luggage/wxa/zq/q;->a:I

    add-int/2addr v0, v2

    sput v0, Lcom/tencent/luggage/wxa/zq/q;->a:I

    .line 167
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/zq/q;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    const-string/jumbo p0, "checkAllResFileMd5 failed, can not retry install new runtime"

    .line 168
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0xc

    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/zq/f;I)Ljava/lang/Integer;
    .locals 1

    .line 128
    new-instance v0, Lcom/tencent/luggage/wxa/xq/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xq/h;-><init>()V

    .line 129
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/xq/h;->b(Lcom/tencent/luggage/wxa/zq/f;)V

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/xq/h;->b(I)V

    .line 131
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xq/h;->b()V

    .line 132
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zq/q;->b(Lcom/tencent/luggage/wxa/zq/f;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 133
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/xq/h;->a(I)V

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/zq/f;)Ljava/lang/Integer;
    .locals 7

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/f;->b()Ljava/lang/String;

    move-result-object v0

    .line 40
    iget v1, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryInstallRuntime, packageFile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", extractDir:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "XWebRuntimeInstaller"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/zq/f;->b:Z

    if-eqz v1, :cond_0

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/f;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "downloaded zip md5 check failed"

    .line 44
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x2

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 46
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/zq/f;->d:Z

    const/4 v3, -0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 47
    iget v1, p0, Lcom/tencent/luggage/wxa/zq/f;->e:I

    iget v5, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    iget v6, p0, Lcom/tencent/luggage/wxa/zq/f;->m:I

    invoke-static {v0, v1, v5, v6}, Lcom/tencent/luggage/wxa/zq/o;->a(Ljava/lang/String;III)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "patch update mode, do patch error"

    .line 48
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zq/f;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/u0;->m(I)Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/v;->a(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "patch update mode, md5 not match"

    .line 53
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x24

    .line 54
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo v0, "do patch update success"

    .line 56
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/xweb/XWebDecompressor;->decompressDownloadZip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo p0, "full update mode, decompress full zip error"

    .line 58
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x20

    .line 59
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const/4 p0, -0x5

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 61
    :cond_4
    new-instance v0, Ljava/io/File;

    iget v1, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    const-string/jumbo v5, "base.apk"

    .line 62
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 66
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zq/f;->b:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/u0;->h(I)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/v;->a(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo p0, "full update mode, md5 not match"

    .line 69
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x21

    .line 70
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    const-string/jumbo v0, "do full update success"

    .line 72
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/f;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/zq/f;->i:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/zq/q;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/zq/f;)Ljava/util/ArrayList;
    .locals 7

    .line 58
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    const-string/jumbo v1, "SHARE_CORE_LIST"

    const-string/jumbo v2, "tools"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getSharedCoreVersionList, SHARE_CORE_LIST: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "XWebRuntimeInstaller"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iget v3, p1, Lcom/tencent/luggage/wxa/zq/f;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->hasInstalledAvailableVersion()Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, ";"

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 66
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 67
    iget v6, p1, Lcom/tencent/luggage/wxa/zq/f;->h:I

    if-eq v6, v5, :cond_0

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    const-string/jumbo v6, "getSharedCoreVersionList failed, error"

    .line 69
    invoke-static {v2, v6, v5}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final a(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/util/Map;
    .locals 8

    const-string/jumbo v0, "XWebRuntimeInstaller"

    const-string/jumbo v1, "filelist.config"

    .line 75
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 76
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {p2, v4, v5, p3, v1}, Lcom/tencent/xweb/XWebCoreContentProvider;->buildUri(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string/jumbo v4, ""

    .line 77
    invoke-virtual {p1, p2, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p1, :cond_0

    :try_start_1
    const-string/jumbo p2, "tryGetFileList, no filelist.config"

    .line 78
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 79
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 80
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    .line 82
    :cond_0
    :try_start_2
    new-instance p2, Ljava/io/File;

    .line 83
    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 85
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 86
    :cond_1
    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 89
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v4, ":"

    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 92
    array-length v4, v1

    if-ne v4, v5, :cond_2

    const/4 v4, 0x0

    aget-object v6, v1, v4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    .line 94
    aget-object v4, v1, v4

    aget-object v1, v1, v6

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p3}, Ljava/io/PrintWriter;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    invoke-static {p3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 97
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 98
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object v1, p2

    move-object p2, v3

    goto :goto_2

    :catchall_2
    move-exception p2

    goto :goto_1

    :catchall_3
    move-exception p2

    move-object p1, v3

    :goto_1
    move-object v1, p2

    move-object p2, v3

    move-object p3, p2

    :goto_2
    :try_start_5
    const-string/jumbo v2, "tryGetFileList error"

    .line 99
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    invoke-static {p3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 101
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 102
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v3

    :catchall_4
    move-exception v0

    .line 103
    invoke-static {p3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 104
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 105
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 106
    throw v0
.end method

.method public a()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebEmbedSetting;->getForbidDownloadCode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/zq/f;

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "runtime_package.zip"

    const/4 v3, 0x0

    const v4, 0x5f5e100

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/zq/f;-><init>(Ljava/lang/String;ZILjava/lang/String;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/q;->b(Lcom/tencent/luggage/wxa/zq/f;)Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "XWebRuntimeInstaller"

    const-string/jumbo v1, "updateRuntimeFromLocal, turn off dynamic code"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ar/e;)V
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Core("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") install completed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebRuntimeInstaller"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->h()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/zq/q$a;)V
    .locals 6

    const-string/jumbo v0, ","

    .line 44
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/luggage/wxa/zq/q$a;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/luggage/wxa/zq/q$a;->i:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getAvailableVersion()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "com.tencent.mm"

    const-string/jumbo v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x0

    .line 49
    invoke-static {v2, v1, v4, v5, v3}, Lcom/tencent/xweb/XWebCoreContentProvider;->buildUri(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 50
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/16 v3, 0x3d0a

    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportForUpdateRuntimeFromProvider, report error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebRuntimeInstaller"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zq/q$a;I)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 54
    iput p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x5

    if-ne p2, v0, :cond_1

    .line 55
    iget p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->g:I

    goto :goto_0

    :cond_1
    const/16 v0, -0xc

    if-ne p2, v0, :cond_2

    .line 56
    iget p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->i:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->i:I

    goto :goto_0

    :cond_2
    const/16 v0, -0x65

    if-ne p2, v0, :cond_3

    .line 57
    iget p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->h:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/tencent/luggage/wxa/zq/q$a;->h:I

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 127
    sget-object v0, Lcom/tencent/luggage/wxa/ar/e;->a:Lcom/tencent/luggage/wxa/ar/e;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ar/f;->a(Lcom/tencent/luggage/wxa/ar/e;)Lcom/tencent/luggage/wxa/ar/a;

    move-result-object v0

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/ar/a;->a(ZLcom/tencent/luggage/wxa/ar/c;)V

    return-void
.end method

.method public final a(Landroid/content/ContentResolver;Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p2, v2, v3, v1, v0}, Lcom/tencent/xweb/XWebCoreContentProvider;->buildUri(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    move v1, v3

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    :goto_0
    return v1

    :cond_1
    :goto_1
    const-string/jumbo p1, "XWebRuntimeInstaller"

    const-string/jumbo p2, "isProviderExist, provider package is null"

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final a(Landroid/content/ContentResolver;Ljava/lang/String;ILjava/util/Map;Lcom/tencent/luggage/wxa/zq/q$a;)Z
    .locals 8

    const-string/jumbo v0, "XWebRuntimeInstaller"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 107
    :try_start_0
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 110
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {p2, v5, v6, p3, v4}, Lcom/tencent/xweb/XWebCoreContentProvider;->buildUri(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string/jumbo v6, ""

    .line 111
    invoke-virtual {p1, v5, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    if-nez v5, :cond_1

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tryCopyVersionFiles, file not exist, fileName:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    add-int/2addr p1, v2

    iput p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    return v1

    :cond_1
    const-string/jumbo v6, "base.apk"

    .line 114
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 115
    new-instance v6, Ljava/io/File;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/br/u0;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 116
    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-static {p3, v4}, Lcom/tencent/luggage/wxa/br/u0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    :goto_0
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/br/w;->a(Landroid/content/res/AssetFileDescriptor;Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tryCopyVersionFiles, copy file error, fileName:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    add-int/2addr p1, v2

    iput p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    return v1

    .line 120
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/br/y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tryCopyVersionFiles, md5 error, fileName:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->f:I

    add-int/2addr p1, v2

    iput p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->f:I

    .line 123
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return v1

    :cond_5
    return v2

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "tryCopyVersionFiles error"

    .line 125
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    iget p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    add-int/2addr p1, v2

    iput p1, p5, Lcom/tencent/luggage/wxa/zq/q$a;->e:I

    return v1
.end method

.method public a(Landroid/content/Context;Z)Z
    .locals 6

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryLoadLocalAssetRuntime, isReplaceOld:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebRuntimeInstaller"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5f5e100

    if-eqz p2, :cond_0

    .line 7
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v2

    if-ne v2, v0, :cond_0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/q0;->a(I)Z

    .line 9
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    if-eqz p2, :cond_4

    :cond_1
    const/4 p2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string/jumbo v5, "runtime_package.zip"

    invoke-virtual {v2, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/u0;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 14
    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 p2, 0x100000

    :try_start_2
    new-array p2, p2, [B

    .line 15
    :goto_0
    invoke-virtual {v2, p2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, v4, :cond_3

    .line 16
    invoke-virtual {v0, p2, v3, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/q;->a()V

    .line 19
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->reset()V

    .line 20
    invoke-static {p1}, Lorg/xwalk/core/XWalkEnvironment;->init(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object p2, v0

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v2, p2

    :goto_1
    :try_start_3
    const-string/jumbo v0, "tryLoadLocalAssetRuntime, error"

    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 25
    invoke-static {p2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    :cond_4
    return v3

    :catchall_2
    move-exception p1

    move-object v0, p2

    move-object p2, v2

    :goto_2
    move-object v2, p2

    .line 26
    :goto_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 28
    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/zq/m;)Z
    .locals 4

    .line 29
    invoke-static {}, Lcom/tencent/xweb/XWebCoreContentProvider;->isSelfProvider()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "updateRuntimeFromProvider, not self provider"

    const-string/jumbo v1, "XWebRuntimeInstaller"

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "updateRuntimeFromProvider, start updating process"

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/q;->b(Lcom/tencent/luggage/wxa/zq/m;)Lcom/tencent/luggage/wxa/zq/q$a;

    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zq/q;->a(Lcom/tencent/luggage/wxa/zq/q$a;)V

    .line 35
    iget v1, v0, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->h()V

    return v2

    :cond_0
    const/16 v3, -0xa

    if-ne v1, v3, :cond_1

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    .line 40
    iget v1, v0, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/br/i0;->onUpdateFailed(I)V

    .line 41
    iget p1, v0, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/s;->a(I)V

    return v2

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/t;->a()V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "updateRuntimeFromProvider, start updating process failed"

    .line 43
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/zq/m;)Lcom/tencent/luggage/wxa/zq/q$a;
    .locals 17

    move-object/from16 v6, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    move-result-object v7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFromProvider, target version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/tencent/luggage/wxa/br/j0;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "XWebRuntimeInstaller"

    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v9, Lcom/tencent/luggage/wxa/zq/q$a;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/zq/q$a;-><init>()V

    .line 4
    iget v0, v7, Lcom/tencent/luggage/wxa/br/j0;->l:I

    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->a:I

    .line 5
    iget-boolean v0, v7, Lcom/tencent/luggage/wxa/br/j0;->s:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "updateFromProvider, force download"

    .line 6
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x6

    .line 7
    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    return-object v9

    .line 8
    :cond_0
    iget v0, v7, Lcom/tencent/luggage/wxa/br/j0;->p:I

    const/4 v10, 0x2

    if-lt v0, v10, :cond_1

    const-string/jumbo v0, "updateFromProvider, exceed max count"

    .line 9
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x7

    .line 10
    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    return-object v9

    .line 11
    :cond_1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    if-nez v11, :cond_2

    const-string/jumbo v0, "updateFromProvider, content resolver is null"

    .line 12
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x8

    .line 13
    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    return-object v9

    :cond_2
    move-object/from16 v0, p1

    .line 14
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/zq/m;->a(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/zq/f;

    move-result-object v12

    .line 15
    sget-object v13, Lcom/tencent/xweb/XWebCoreContentProvider;->XWALK_CORE_PROVIDER_LIST:[Ljava/lang/String;

    array-length v14, v13

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v16, 0x1

    if-ge v5, v14, :cond_a

    aget-object v2, v13, v5

    .line 16
    invoke-virtual {v6, v11, v2}, Lcom/tencent/luggage/wxa/zq/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    move v15, v5

    goto/16 :goto_5

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFromProvider, find provider:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6, v12}, Lcom/tencent/luggage/wxa/zq/q;->a(Lcom/tencent/luggage/wxa/zq/f;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 21
    invoke-virtual {v6, v11, v2, v1}, Lcom/tencent/luggage/wxa/zq/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_4

    .line 22
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateFromProvider, read fileList failed, version:"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget v1, v9, Lcom/tencent/luggage/wxa/zq/q$a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lcom/tencent/luggage/wxa/zq/q$a;->c:I

    goto :goto_2

    .line 24
    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    if-nez v10, :cond_5

    .line 25
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "updateFromProvider, no matched version, version:"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object v1, v4

    const/4 v10, 0x2

    goto :goto_1

    :cond_5
    move v10, v1

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    move v10, v0

    move-object v4, v1

    :goto_3
    if-gez v10, :cond_7

    .line 26
    iget v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->d:I

    move v15, v5

    goto :goto_4

    .line 27
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFromProvider, find share available version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v11

    move v3, v10

    move v15, v5

    move-object v5, v9

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/zq/q;->a(Landroid/content/ContentResolver;Ljava/lang/String;ILjava/util/Map;Lcom/tencent/luggage/wxa/zq/q$a;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    .line 29
    :cond_8
    iget-object v0, v12, Lcom/tencent/luggage/wxa/zq/f;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_install_from_share_mode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lcom/tencent/luggage/wxa/zq/q;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 30
    invoke-virtual {v6, v9, v0}, Lcom/tencent/luggage/wxa/zq/q;->a(Lcom/tencent/luggage/wxa/zq/q$a;I)V

    .line 31
    iget v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    if-nez v0, :cond_9

    return-object v9

    :cond_9
    :goto_4
    move/from16 v0, v16

    :goto_5
    add-int/lit8 v5, v15, 0x1

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_a
    if-nez v0, :cond_b

    const-string/jumbo v0, "updateFromProvider failed, no provider"

    .line 32
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x9

    .line 33
    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    return-object v9

    .line 34
    :cond_b
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->hasAvailableVersion()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v7, Lcom/tencent/luggage/wxa/br/j0;->p:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_c

    const-string/jumbo v0, "updateFromProvider failed, can try again"

    .line 35
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xa

    .line 36
    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    goto :goto_6

    :cond_c
    const-string/jumbo v0, "updateFromProvider failed, do not try again"

    .line 37
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xb

    .line 38
    iput v0, v9, Lcom/tencent/luggage/wxa/zq/q$a;->b:I

    :goto_6
    return-object v9
.end method

.method public b(Lcom/tencent/luggage/wxa/ar/e;)V
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Core("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") install start."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebRuntimeInstaller"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->i()V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/ar/e;)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Core("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") install cancel."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "XWebRuntimeInstaller"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->g()V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/zq/f;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebDownloader;->isDownloading()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "XWebRuntimeInstaller"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "updateRuntime, in downloading process"

    .line 2
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->d()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zq/f;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "updateRuntime, start download runtime"

    .line 5
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/zq/p;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/zq/p;-><init>(Lcom/tencent/luggage/wxa/zq/f;Lcom/tencent/luggage/wxa/zq/q;)V

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/xweb/XWebDownloader;->startDownload(Lcom/tencent/xweb/XWebDownloadListener;Lcom/tencent/luggage/wxa/zq/f;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const-string/jumbo p1, "updateRuntime, updateConfig is invalid"

    .line 8
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->i()V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/s;->d()V

    return v1
.end method
