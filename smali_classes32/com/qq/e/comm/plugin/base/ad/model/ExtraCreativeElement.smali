.class public Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$CardAnimationType;,
        Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$EncryptionType;,
        Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;,
        Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "encryption_type"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a:I

    .line 18
    .line 19
    const-string/jumbo v0, "background_image"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;-><init>(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 39
    .line 40
    :cond_0
    const-string/jumbo v0, "group_list"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge v2, v0, :cond_2

    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 77
    .line 78
    invoke-direct {v1, v0, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a:I

    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_4

    .line 4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    if-nez v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 7

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "can decrypt in main thread"

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, -0x64

    return p1

    :cond_0
    const-string/jumbo v0, " decryptAllSrc "

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 6
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a:I

    invoke-virtual {v0, p1, v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    const/16 p1, -0x65

    return p1

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v2

    .line 9
    :goto_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 10
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    if-nez v4, :cond_3

    goto :goto_4

    .line 11
    :cond_3
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 12
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v0

    iget v5, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a:I

    invoke-virtual {v0, p1, v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Landroid/graphics/Bitmap;)V

    :cond_4
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    .line 14
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 15
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v5

    iget v6, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->a:I

    invoke-virtual {v5, p1, v6}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v5

    .line 16
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v6

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    const-string/jumbo v5, ""

    :goto_3
    invoke-virtual {v6, v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->c(Ljava/lang/String;)V

    .line 17
    :cond_8
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v5

    new-instance v6, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;

    invoke-direct {v6, p0, v4, p1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v5, v4, v6}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    if-nez v0, :cond_9

    const/16 p1, -0x66

    return p1

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    return v2
.end method

.method public c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    return-object v0
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->a()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
