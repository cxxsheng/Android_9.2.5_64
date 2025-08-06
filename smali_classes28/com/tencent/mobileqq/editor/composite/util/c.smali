.class public Lcom/tencent/mobileqq/editor/composite/util/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Foundation/VideoCodec/Inject_InjectGifDecoderConfig.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/editor/composite/util/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa8a1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/editor/composite/util/c;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/ApngDecodeWrapper;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/util/c;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/AnimationDecodeWrapper;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;)Lcom/tencent/mobileqq/editor/composite/util/b;
    .locals 9

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/editor/composite/util/c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object v5, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/lang/Class;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    new-array v8, v7, [Ljava/lang/Class;

    .line 27
    .line 28
    aput-object v0, v8, v2

    .line 29
    .line 30
    aput-object v0, v8, v3

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 37
    .line 38
    .line 39
    new-array v7, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->path:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v8, v7, v2

    .line 44
    .line 45
    iget-object v8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->data:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v8, v7, v3

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/tencent/mobileqq/editor/composite/util/b;

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    move-object v5, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v6}, Lcom/tencent/mobileqq/editor/composite/util/b;->getType()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget v8, p0, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->type:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    if-ne v7, v8, :cond_0

    .line 66
    .line 67
    move-object v5, v6

    .line 68
    :cond_2
    return-object v5

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string/jumbo v0, "InjectGifDecoder"

    .line 71
    .line 72
    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v0, v3, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
