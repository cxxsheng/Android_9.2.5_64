.class public final Lcom/tencent/mobileqq/config/business/az$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/business/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0014\u0010\u000c\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0014\u0010\r\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/business/az$a;",
        "",
        "Lik1/d;",
        "c",
        "Lik1/c;",
        "a",
        "Landroid/content/SharedPreferences;",
        "b",
        "",
        "DEBUG_EXT_ANI_SITCKER_CONFIG_JSON",
        "Ljava/lang/String;",
        "DEBUG_FACE_CONFIG_JSON",
        "MMKV_SP_NAME",
        "TAG",
        "<init>",
        "()V",
        "emotionpanel_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/business/az$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lik1/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqnt/emotion/api/IQQSysAndEmojiResApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IQQSysAndEmojiResApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/api/IQQSysAndEmojiResApi;->getExtAniStickerConfBean()Lik1/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lik1/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lik1/c;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "[getSystemAndEmojiConfBean] error"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QQSysAndEmojiConfUtil"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "{\n  \"ExtAniStickerConfigUrl\": \"http://down.qq.com/qqface/test/extStickerTest/ext_anisticker_config_202401041946v1.zip\",\n  \"ExtAniStickerConfigMd5\": \"ab849bcb6db16b16344e59c04ae263b8\",\n  \"ExtAniStickerSysfaceResUrl\": \"https://downv6.qq.com/qqface/test/extStickerTest/ext_anisticker_sysface_res_test_202401112059v1.zip\",\n  \"ExtAniStickerSysfaceResMd5\": \"8e9b12cd4e25fea70dcfe3289089d06a\",\n  \"iOSExtAniStickerSysfaceResUrl\": \"https://downv6.qq.com/qqface/test/extStickerTest/iOS_ext_anisticker_sysface_res_test_202401112100v1.zip\",\n  \"iOSExtAniStickerSysfaceResMd5\": \"0fd4ed6c23887ae4484d098300e934ab\",\n  \"ExtAniStickerLottieUrl\": \"https://downv6.qq.com/qqface/test/extStickerTest/ext_qlottie_test_202401112116V1.zip\",\n  \"ExtAniStickerLottieMd5\": \"caf65c2a6f493543b278cf19f1b40dae\"\n}"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lik1/c;->a(Ljava/lang/String;)Lik1/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lik1/c;

    .line 54
    .line 55
    invoke-direct {v0}, Lik1/c;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v1, "{\n                if (QL\u2026          }\n            }"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QQSysAndEmojiConfProcessor"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "fromSpAdapter(\n         \u2026FILE_COMMON\n            )"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final c()Lik1/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqnt/emotion/api/IQQSysAndEmojiResApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IQQSysAndEmojiResApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/api/IQQSysAndEmojiResApi;->getSystemAndEmojiConfBean()Lik1/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lik1/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lik1/d;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "[getSystemAndEmojiConfBean] error"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "QQSysAndEmojiConfUtil"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "{\n\"config_url\": \"https://downv6.qq.com/qqface/res/Config/face_config_202403251616.zip\",\n\"config_md5\": \"3f461c1aa9dc68e8a64f78154c84e9a1\",\n\"iOS_sysface_res_url\": \"https://downv6.qq.com/qqface/res/full/sysface_res_iosfull_202403221636.zip\",\n\"iOS_sysface_res_md5\": \"5b1988b90fc3dc4ddec46b5d5c4f08f7\",\n\"sysface_res_url\": \"https://downv6.qq.com/qqface/res/full/sysface_res_androidfull_202403221635.zip\",\n\"sysface_res_md5\": \"cca43ae470180eafcfca0fa1c55ed283\",\n\"iOS_sysface_res_base_url\": \"https://downv6.qq.com/qqface/res/full/sysface_res_iosfull_202312261013.zip\",\n\"iOS_sysface_res_base_md5\": \"178400aa3d351690c7309cf7fc80a534\",\n\"sysface_res_base_url\": \"https://downv6.qq.com/qqface/res/full/sysface_res_androidfull_202312261042.zip\",\n\"sysface_res_base_md5\": \"daa3cf858a53bee1810193ca4f1930df\",\n\"iOS_sysface_res_expand_url\": \"https://downv6.qq.com/qqface/res/full/sysface_res_ios_expand_202403221629.zip\",\n\"iOS_sysface_res_expand_md5\": \"18915e9cce88386ef192785152e6ea0f\",\n\"sysface_res_expand_url\": \"https://downv6.qq.com/qqface/res/full/sysface_res_android_expand_202403221628.zip\",\n\"sysface_res_expand_md5\": \"81c2f5dcebaa1f1696e6553d7676b937\",\n\"emoji_res_url\": \"https://downv6.qq.com/qqface/res/emoji/emoji_res_v1.zip\",\n\"emoji_res_md5\": \"8474b9526dd885bebddacf9cc225d441\",\n\"AniStickerWidth\": 512,\n\"AniStickerHeight\": 512,\n\"AniStickerSvgUrl\": \"https://downv6.qq.com/qqface/res/qsvg/qsvg_202403221709.zip\",\n\"AniStickerSvgMd5\": \"b7b5148c0176a05dae7d28dae424c773\",\n\"AniStickerLottieUrl\": \"https://downv6.qq.com/qqface/res/lottie/qlottie_202403221727.zip\",\n\"AniStickerLottieMd5\": \"b6e15bcf27309776944c714ff6399d9d\",\n\"anim_emoticon_count\": {\n\"version\": \"-21:10|21-26:20|26-:30\"\n},\n\"sysface_recent_line_cnt\": 3,\n\"emoticon_guide_config\": {\n\"emoticon_guide_open\": 1,\n\"emoticon_guide_version\": 127,\n\"emoticon_guide_width\": 338,\n\"emoticon_guide_height\": 160,\n\"emoticon_guide_url\": \"https://downv6.qq.com/qqface/res/bubble/normalbubble2023011201.gif\",\n\"emoticon_guide_night_url\": \"https://downv6.qq.com/qqface/res/bubble/nightbubble2023011201.gif\",\n\"emoticon_guide_serverid\": 341,\n\"emoticon_guide_serverid_type\": 1,\n\"emoticon_guide_time\": 3,\n\"emoticon_guide_invalid_time\": \"2023-02-23 00:00:00\"\n}\n}"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lik1/d;->a(Ljava/lang/String;)Lik1/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lik1/d;

    .line 54
    .line 55
    invoke-direct {v0}, Lik1/d;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v1, "{\n                if (QL\u2026          }\n            }"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-object v0
.end method
