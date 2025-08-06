.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;
.super Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor<",
        "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD:I = 0xbd

.field private static final KEY_ENABLE_STICKER:Ljava/lang/String; = "emojiStickerEnable"

.field private static final KEY_MAX_SHOW_NUM:Ljava/lang/String; = "emojiMaxShowNum"

.field private static final KEY_MAX_STICK_NUM:Ljava/lang/String; = "emojiMaxStickNum"

.field private static final PREF_DIVIDER:Ljava/lang/String; = "_"

.field public static final PREF_STICKER_NAME:Ljava/lang/String; = "sticker_pref"

.field public static final STICKER_ENABLE:Ljava/lang/String; = "is_sticker_enable"

.field public static STICKER_MAX_COUNT:I = 0x5

.field public static final STICKER_MAX_SEND_NUM:Ljava/lang/String; = "sticker_max_send_num"

.field public static final STICKER_MAX_SHOW_NUM:Ljava/lang/String; = "sticker_max_show_num"

.field private static final TAG:Ljava/lang/String; = "QVipStickerProcessor"

.field public static sEnableSticker:I = -0x1

.field public static sStickerMaxSendNum:I = 0x5

.field public static sStickerMaxShowNum:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/BaseQVipConfigProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v2, "sticker_pref"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sticker_max_show_num_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->STICKER_MAX_COUNT:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sticker_max_send_num_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->STICKER_MAX_COUNT:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateDefaultContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->migrateDefaultContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    move-result-object v0

    return-object v0
.end method

.method public migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic migrateOldContent()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->migrateOldContent()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    move-result-object v0

    return-object v0
.end method

.method public parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;
    .locals 17
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p1

    const-string/jumbo v2, "emojiMaxStickNum"

    const-string/jumbo v3, "emojiMaxShowNum"

    const-string/jumbo v4, " e="

    const-string/jumbo v5, "item.content="

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v6

    .line 3
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    .line 4
    array-length v8, v1

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_0
    if-ge v11, v8, :cond_5

    aget-object v13, v1, v11

    .line 5
    iget v0, v13, Lcom/tencent/mobileqq/config/ai;->a:I

    const-string/jumbo v14, "QVipStickerProcessor"

    if-ge v0, v12, :cond_0

    .line 6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "received old task id "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", latest task id: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/String;

    iget-object v10, v13, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    move/from16 v16, v0

    const-string/jumbo v0, "utf-8"

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v15, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "configJson="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v14, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v9, "sticker_pref"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v9, "emojiStickerEnable"

    const/4 v10, -0x1

    .line 11
    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    sput v9, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sEnableSticker:I

    .line 12
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-string/jumbo v10, "common_mmkv_configurations"

    invoke-static {v9, v10}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    move-result-object v9

    .line 13
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "is_sticker_enable_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v10, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sEnableSticker:I

    invoke-virtual {v9, v1, v10}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxShowNum:I

    if-gtz v1, :cond_1

    .line 16
    sget v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->STICKER_MAX_COUNT:I

    sput v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxShowNum:I

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sticker_max_show_num_"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v9, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxShowNum:I

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    :cond_2
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxSendNum:I

    if-gtz v1, :cond_3

    .line 21
    sget v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->STICKER_MAX_COUNT:I

    sput v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxSendNum:I

    .line 22
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sticker_max_send_num_"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v9, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxSendNum:I

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move/from16 v12, v16

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v13, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v13, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 28
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->parsed([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerConfig;

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0xbd

    .line 2
    .line 3
    return v0
.end method
