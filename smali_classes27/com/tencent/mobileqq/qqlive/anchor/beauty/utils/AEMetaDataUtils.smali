.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile f:Z

.field private static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd544

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->a:I

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    sput v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->b:I

    .line 28
    .line 29
    const/16 v0, 0xc8

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->c:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->f:Z

    .line 49
    .line 50
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->g:Z

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->c:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->a:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->b:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, ".png"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->m(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "template.json"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->n(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "template.json"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->n(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private static m(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->g:Z

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->onDownloadStart()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;-><init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x80

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static n(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->f:Z

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->onDownloadStart()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$1;-><init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x80

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v1, p0, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->e:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, ".png"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "template.json"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
