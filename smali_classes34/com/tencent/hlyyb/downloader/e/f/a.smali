.class public final Lcom/tencent/hlyyb/downloader/e/f/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/e/f/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static g:[I

.field public static h:[I


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x4ff4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/downloader/e/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x9

    .line 23
    .line 24
    new-array v2, v0, [I

    .line 25
    .line 26
    sget v3, Lcom/tencent/hlyyb/downloader/e/f/a$a;->c:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v3, v2, v4

    .line 30
    .line 31
    sget v5, Lcom/tencent/hlyyb/downloader/e/f/a$a;->b:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aput v5, v2, v6

    .line 35
    .line 36
    sget v7, Lcom/tencent/hlyyb/downloader/e/f/a$a;->f:I

    .line 37
    .line 38
    aput v7, v2, v1

    .line 39
    .line 40
    sget v8, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    aput v8, v2, v9

    .line 44
    .line 45
    sget v10, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    aput v10, v2, v11

    .line 49
    .line 50
    sget v12, Lcom/tencent/hlyyb/downloader/e/f/a$a;->d:I

    .line 51
    .line 52
    const/4 v13, 0x5

    .line 53
    aput v12, v2, v13

    .line 54
    .line 55
    sget v14, Lcom/tencent/hlyyb/downloader/e/f/a$a;->h:I

    .line 56
    .line 57
    const/4 v15, 0x6

    .line 58
    aput v14, v2, v15

    .line 59
    .line 60
    sget v16, Lcom/tencent/hlyyb/downloader/e/f/a$a;->i:I

    .line 61
    .line 62
    const/16 v17, 0x7

    .line 63
    .line 64
    aput v16, v2, v17

    .line 65
    .line 66
    sget v18, Lcom/tencent/hlyyb/downloader/e/f/a$a;->g:I

    .line 67
    .line 68
    const/16 v19, 0x8

    .line 69
    .line 70
    aput v18, v2, v19

    .line 71
    .line 72
    sput-object v2, Lcom/tencent/hlyyb/downloader/e/f/a;->g:[I

    .line 73
    .line 74
    new-array v0, v0, [I

    .line 75
    .line 76
    aput v7, v0, v4

    .line 77
    .line 78
    aput v3, v0, v6

    .line 79
    .line 80
    aput v8, v0, v1

    .line 81
    .line 82
    aput v12, v0, v9

    .line 83
    .line 84
    aput v10, v0, v11

    .line 85
    .line 86
    aput v5, v0, v13

    .line 87
    .line 88
    aput v14, v0, v15

    .line 89
    .line 90
    aput v16, v0, v17

    .line 91
    .line 92
    aput v18, v0, v19

    .line 93
    .line 94
    sput-object v0, Lcom/tencent/hlyyb/downloader/e/f/a;->h:[I

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->d:Z

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->f:Z

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public static a(IZ)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/f/a;->g:[I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/hlyyb/downloader/e/f/a;->h:[I

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    aget v1, p1, v0

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    :goto_1
    array-length v2, p1

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    aget v2, p1, v0

    .line 17
    .line 18
    if-ne p0, v2, :cond_1

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    aget v1, p1, v0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    return v1
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->c:I

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->d:I

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->f:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->h:I

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->i:I

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->c:I

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->f:I

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->h:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    .line 20
    .line 21
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->e:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->f:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->j:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->c:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    sget v1, Lcom/tencent/hlyyb/downloader/e/f/a$a;->h:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v0, v2

    .line 46
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->c:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ":"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->b:I

    .line 63
    .line 64
    sub-int/2addr v4, v2

    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/tencent/hlyyb/common/b/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
