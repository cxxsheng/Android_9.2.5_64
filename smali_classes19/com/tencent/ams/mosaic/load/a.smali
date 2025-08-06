.class public Lcom/tencent/ams/mosaic/load/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()Lcom/tencent/ams/mosaic/load/d;
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/load/e;

    .line 2
    .line 3
    const-string/jumbo v1, "https://xsweb.gdt.qq.com/resources/mosaic/quickjs-so/1.1.2/arm64-v8a/libquickjs-android.so"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "2c0bb1422cbd73a4827e1096fc1443ae"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "libquickjs-android"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ams/mosaic/load/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ams/mosaic/load/e;

    .line 17
    .line 18
    const-string/jumbo v2, "https://xsweb.gdt.qq.com/resources/mosaic/quickjs-so/1.1.2/armeabi-v7a/libquickjs-android.so"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "5000ae6fe389f8dbcbb44b7638b06036"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/ams/mosaic/load/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/ams/mosaic/load/e;

    .line 28
    .line 29
    const-string/jumbo v5, "https://xsweb.gdt.qq.com/resources/mosaic/quickjs-so/1.1.2/armeabi/libquickjs-android.so"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "d61751163964398ab18cb778ee4f2f81"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tencent/ams/mosaic/load/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/tencent/ams/mosaic/load/e;

    .line 39
    .line 40
    const-string/jumbo v6, "https://xsweb.gdt.qq.com/resources/mosaic/quickjs-so/1.1.2/x86_64/libquickjs-android.so"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "284a78114f8592e7058c6e80240992f3"

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v6, v7, v3, v4}, Lcom/tencent/ams/mosaic/load/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/tencent/ams/mosaic/load/e;

    .line 50
    .line 51
    const-string/jumbo v7, "https://xsweb.gdt.qq.com/resources/mosaic/quickjs-so/1.1.2/x86/libquickjs-android.so"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "b2808df37ab69e35ba806349c905e546"

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v7, v8, v3, v4}, Lcom/tencent/ams/mosaic/load/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v12, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v14, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v15, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/ams/mosaic/load/d;

    .line 101
    .line 102
    const-string/jumbo v10, "1.1.2"

    .line 103
    .line 104
    .line 105
    move-object v9, v0

    .line 106
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ams/mosaic/load/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
