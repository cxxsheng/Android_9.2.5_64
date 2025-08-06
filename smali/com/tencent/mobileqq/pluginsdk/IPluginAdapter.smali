.class public interface abstract Lcom/tencent/mobileqq/pluginsdk/IPluginAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CMD_GET_THREAD_LOOPER:I = 0x2

.field public static final CMD_IS_NIGHT_MODE:I = 0x1

.field public static final CMD_IS_SUPPORT_IMMERSIVE:I = 0x5

.field public static final CMD_IS_SUPPORT_MUTILDEX:I = 0x4

.field public static final CMD_IS_THEME_DEFAULT_MODE:I = 0x3


# virtual methods
.method public abstract initSkin(Landroid/content/Context;)V
.end method

.method public abstract initSkinEngine(Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract invoke(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract isBuiltinPluginAndUpToDay(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)Z
.end method
