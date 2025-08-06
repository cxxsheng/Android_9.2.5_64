.class public Lcom/tencent/mobileqq/portal/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I


# instance fields
.field public a:I

.field public b:I

.field private c:[I

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12758

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/portal/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/portal/l;->e:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/portal/l;->f:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    sput v0, Lcom/tencent/mobileqq/portal/l;->g:I

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    sput v0, Lcom/tencent/mobileqq/portal/l;->h:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/portal/l;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/portal/l;->b:I

    .line 23
    .line 24
    new-array v0, v1, [I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/l;->c:[I

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method private a(FLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/l;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    aget v0, v0, p1

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/portal/l;->h:I

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const v0, 0x3f8ccccd    # 1.1f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v1, Lcom/tencent/mobileqq/portal/l;->g:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p1, "quality"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "add_red"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "red_m"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "green_m"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "blue_m"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private c(FFFFFFF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "percent1"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "percent2"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "percent3"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "percent4"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "percent5"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p5, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "percent6"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p6, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "percent7"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p7, p1}, Lcom/tencent/mobileqq/portal/l;->a(FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    sget v0, Lcom/tencent/mobileqq/portal/l;->f:I

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const v0, 0x3ee8f5c3    # 0.455f

    .line 27
    .line 28
    .line 29
    const v3, 0x3e2e147b    # 0.17f

    .line 30
    .line 31
    .line 32
    const v5, 0x3e353f7d    # 0.177f

    .line 33
    .line 34
    .line 35
    :goto_0
    move v9, v1

    .line 36
    move v10, v2

    .line 37
    move v6, v3

    .line 38
    move v7, v5

    .line 39
    :goto_1
    move v5, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget v0, Lcom/tencent/mobileqq/portal/l;->g:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    const v0, 0x3f1eb852    # 0.62f

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x3ec00000    # 0.375f

    .line 49
    .line 50
    const v2, 0x3d8f5c29    # 0.07f

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x3e000000    # 0.125f

    .line 54
    .line 55
    const v5, 0x3e851eb8    # 0.26f

    .line 56
    .line 57
    .line 58
    move v6, v1

    .line 59
    move v7, v2

    .line 60
    move v9, v3

    .line 61
    move v10, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget v0, Lcom/tencent/mobileqq/portal/l;->h:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    const v0, 0x3f52f1aa    # 0.824f

    .line 68
    .line 69
    .line 70
    const v3, 0x3eec0831    # 0.461f

    .line 71
    .line 72
    .line 73
    const v5, 0x3e1ba5e3    # 0.152f

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v5, v2

    .line 78
    move v6, v5

    .line 79
    move v7, v6

    .line 80
    move v9, v7

    .line 81
    move v10, v9

    .line 82
    :goto_2
    move-object v3, p0

    .line 83
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/portal/l;->c(FFFFFFF)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/l;->b(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
