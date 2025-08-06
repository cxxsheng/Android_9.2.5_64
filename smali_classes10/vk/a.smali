.class public Lvk/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvk/a;->r()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, v1}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "QZONE_MEDIA_PICKER_CONFIG"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x23

    .line 34
    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private b(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvk/a;->u()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, v1}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "QZONE_MEDIA_PICKER_CONFIG"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x23

    .line 34
    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lvk/b;->a:Lvk/b;

    .line 2
    .line 3
    const-string/jumbo v1, "wink_home_show_picker"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lvk/b;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lvk/a;->p(Z)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p0, v0, p1, v1}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "QZONE_MEDIA_PICKER_CONFIG"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x23

    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private d(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wink_home_show_capture"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lvk/a;->p(Z)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    invoke-direct {p0, v0, p1, v1}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "QZONE_MEDIA_PICKER_CONFIG"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x23

    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private e(Lcom/qzone/common/business/service/media/c;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lvk/a;->t(Lcom/qzone/common/business/service/media/c;)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lcom/qzone/common/business/service/media/c;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->o(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0, p2}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "QZONE_MEDIA_PICKER_CONFIG"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "wink_home_show_capture"

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "wink_home_show_picker"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "wink_home_show_template"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x23

    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    move-object v2, p1

    .line 77
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, ""

    .line 81
    .line 82
    .line 83
    sput-object p2, Lvk/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p2, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private f(Lcom/qzone/common/business/service/media/c;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lvk/a;->t(Lcom/qzone/common/business/service/media/c;)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lcom/qzone/common/business/service/media/c;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->o(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0, p2}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "QZONE_MEDIA_PICKER_CONFIG"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x23

    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, ""

    .line 61
    .line 62
    .line 63
    sput-object p2, Lvk/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p2, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private g(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wink_home_show_capture"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lvk/a;->p(Z)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->l(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "QZONE_MEDIA_PICKER_CONFIG"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x23

    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    move-object v2, p2

    .line 52
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private h(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lvk/a;->r()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-direct {v3, v1, v0, v2}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v4, "QZONE_MEDIA_PICKER_CONFIG"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "needRemoveAllLocalPathWhenExport"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0x23

    .line 42
    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIIIZLjava/lang/String;ZZZZ)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "needRemoveOriginPath"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private i(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 19
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lvk/a;->r()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x1f4

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-direct {v3, v1, v0, v2}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->l(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QZONE_MEDIA_PICKER_CONFIG"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "show_qzone_media_picker_publichs_text_mood_entrance"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v18

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0x23

    .line 53
    .line 54
    const/16 v12, 0xa

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIIIZLjava/lang/String;ZZZZ)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private j(Lcom/qzone/common/business/service/media/c;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lvk/a;->t(Lcom/qzone/common/business/service/media/c;)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lcom/qzone/common/business/service/media/c;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->o(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0, p2}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->d(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "WINK_MEDIA_PICKER_CONFIG"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "wink_home_show_capture"

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "wink_home_show_picker"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "wink_home_show_template"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0x23

    .line 71
    .line 72
    const-string/jumbo v9, ""

    .line 73
    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, ""

    .line 80
    .line 81
    .line 82
    sput-object p2, Lvk/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo p2, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private m()Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->j(Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private n(Ljava/util/List;)Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private o()Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadLimitMs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->g(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->k(J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private p(Z)Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 2

    .line 1
    invoke-direct {p0}, Lvk/a;->m()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lvk/a;->o()Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1}, Lvk/a;->q(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lvk/a;->n(Ljava/util/List;)Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->m(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private q(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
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
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_PNG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_WEBP:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_GIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_HEIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_JPEG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private r()Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 3

    .line 1
    invoke-direct {p0}, Lvk/a;->m()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lvk/a;->o()Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lvk/a;->s()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2}, Lvk/a;->n(Ljava/util/List;)Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->m(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvk/a;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, Lvk/a;->q(Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private t(Lcom/qzone/common/business/service/media/c;)Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget p1, p1, Lcom/qzone/common/business/service/media/c;->g:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvk/a;->p(Z)Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lvk/a;->u()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lvk/a;->r()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method private u()Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 3

    .line 1
    invoke-direct {p0}, Lvk/a;->m()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lvk/a;->o()Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lvk/a;->v()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2}, Lvk/a;->n(Ljava/util/List;)Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->m(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_VIDEO:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private v()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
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
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->VIDEO_MP4:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/picker/Config$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "PICKER_MAX_COUNT_SUPPORT"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p3, p2

    .line 13
    :goto_0
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public k(Lcom/qzone/common/business/service/media/c;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v1, "AECAMERA_TAB_SELECTED"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "WINK_MEDIA_PICKER_SELECT_QZONE_PHOTO"

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/qzone/common/business/service/media/c;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, p1, Lcom/qzone/common/business/service/media/c;->b:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "xsj_ref_pgid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lvk/a$a;->a:[I

    .line 56
    .line 57
    iget-object v3, p1, Lcom/qzone/common/business/service/media/c;->b:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    aget v2, v2, v3

    .line 64
    .line 65
    packed-switch v2, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lvk/a;->i(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    const/16 v0, 0x3e8

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lvk/a;->j(Lcom/qzone/common/business/service/media/c;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    const/16 v0, 0x64

    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lvk/a;->e(Lcom/qzone/common/business/service/media/c;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    invoke-static {}, Lxl/a;->o()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {p0, p1, v0}, Lvk/a;->f(Lcom/qzone/common/business/service/media/c;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    const/16 v0, 0x9

    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Lvk/a;->f(Lcom/qzone/common/business/service/media/c;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    invoke-direct {p0, v0, v1}, Lvk/a;->b(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    invoke-direct {p0, v0, v1}, Lvk/a;->a(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    invoke-direct {p0, v0}, Lvk/a;->h(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    invoke-direct {p0, v0, v1}, Lvk/a;->i(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_8
    invoke-direct {p0, v0, v1}, Lvk/a;->g(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_9
    invoke-direct {p0, v0}, Lvk/a;->d(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_a
    invoke-direct {p0, v0}, Lvk/a;->c(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_CAMERA:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lvk/b;->a:Lvk/b;

    .line 6
    .line 7
    const-string/jumbo v1, "wink_home_show_capture"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lvk/b;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "xsj_ref_pgid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "AECAMERA_TAB_SELECTED"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "0"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lvk/a;->r()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 v0, 0x32

    .line 37
    .line 38
    invoke-direct {p0, p2, p1, v0}, Lvk/a;->w(Lcom/tencent/mobileqq/wink/picker/Config$a;Landroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QZONE_MEDIA_PICKER_CONFIG"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v8, 0x23

    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    move-object v2, v0

    .line 67
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
