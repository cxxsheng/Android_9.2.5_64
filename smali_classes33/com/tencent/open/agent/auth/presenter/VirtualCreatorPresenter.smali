.class public Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llq3/l;


# instance fields
.field private a:Llq3/m;

.field private b:Lcom/tencent/open/agent/auth/model/f;

.field private c:I


# direct methods
.method public constructor <init>(Llq3/m;Lcom/tencent/open/agent/auth/model/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->a:Llq3/m;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->b:Lcom/tencent/open/agent/auth/model/f;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;)Llq3/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->a:Llq3/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->k(ZJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->l(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "\\u"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "\\\\u"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    :goto_0
    array-length v4, p0

    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    aget-object v4, p0, v3

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x4

    .line 42
    if-lt v4, v5, :cond_1

    .line 43
    .line 44
    :try_start_0
    aget-object v4, p0, v3

    .line 45
    .line 46
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    invoke-static {v4, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-char v4, v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    aget-object v4, p0, v3

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget-object v4, p0, v3

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    aget-object v4, p0, v3

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_3
    :goto_2
    return-object p0
.end method

.method private k(ZJI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$2;-><init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZJI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$4;-><init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "decodeAvatarImage path="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "VirtualCreatorPresenter"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$5;-><init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v2, "OpenVirtual.createVirtual nickName="

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p3, v1, v2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, ", headId="

    .line 16
    .line 17
    .line 18
    aput-object v5, v1, v4

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput-object p4, v1, v4

    .line 22
    .line 23
    const-string/jumbo v4, "VirtualCreatorPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v1, "KEY_CREATE_VIRTUAL_D17"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->b:Lcom/tencent/open/agent/auth/model/f;

    .line 63
    .line 64
    new-instance v11, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;

    .line 65
    .line 66
    invoke-direct {v11, p0, v9}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$a;-><init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;Lcom/tencent/open/model/a;)V

    .line 67
    .line 68
    .line 69
    move-wide v5, p1

    .line 70
    move-object v7, p3

    .line 71
    move-object/from16 v8, p4

    .line 72
    .line 73
    move/from16 v10, p5

    .line 74
    .line 75
    invoke-interface/range {v4 .. v11}, Lcom/tencent/open/agent/auth/model/f;->a(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;ZLmq3/d;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v2, "OpenVirtual.createVirtual.return for params error"

    .line 82
    .line 83
    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    invoke-static {v4, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v1, 0x0

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    invoke-direct {p0, v3, v1, v2, v4}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->k(ZJI)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->c:I

    .line 21
    .line 22
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->b:Lcom/tencent/open/agent/auth/model/f;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;

    .line 35
    .line 36
    invoke-direct {v7, p0, v0, p2}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter$b;-><init>(Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;Lcom/tencent/open/model/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, p2

    .line 40
    move-object v3, p4

    .line 41
    move-object v5, p1

    .line 42
    move v6, p3

    .line 43
    invoke-interface/range {v1 .. v7}, Lcom/tencent/open/agent/auth/model/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmq3/d;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, -0x2

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v2, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->l(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p3, "OpenVirtual.uploadAvatarImage.error image file not exist"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, v1

    .line 68
    .line 69
    const-string/jumbo p3, "VirtualCreatorPresenter"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, -0x2

    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    move-object v0, p0

    .line 82
    move-object v2, p2

    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;->l(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
