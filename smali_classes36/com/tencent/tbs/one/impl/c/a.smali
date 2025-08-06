.class public final Lcom/tencent/tbs/one/impl/c/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/TBSOneComponent;


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/lang/ClassLoader;

.field c:Ljava/lang/Object;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/tbs/one/impl/c/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/c/a;->g:Ljava/io/File;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getEntryClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a;->b:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallationDirectory()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a;->g:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourcesContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tbs/one/impl/c/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a;->e:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/tbs/one/impl/c/a;->f:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a;->g:Ljava/io/File;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a;->a:Landroid/content/Context;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/a;->b:Ljava/lang/ClassLoader;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    const/4 v2, 0x6

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const-string/jumbo v1, "{name: \'%s\', versionName: \'%s\', versionCode: %d, installationDirectory: \'%s\', apkContext: \'%s\', entryClassLoader: \'%s\', entryObject: \'%s\'}"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
