.class public interface abstract Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ABI_32:Ljava/lang/String; = "32"

.field public static final ABI_64:Ljava/lang/String; = "64"

.field public static final FROM_TYPE_AVGAME_CJ:I = 0x3

.field public static final FROM_TYPE_MOBILE_QQ:I = 0x0

.field public static final FROM_TYPE_MOGGY:I = 0x1

.field public static final FROM_TYPE_NONE:I = 0x0

.field public static final FROM_TYPE_REDBAO:I = 0x2

.field public static final FROM_TYPE_SEARCH_POP:I = 0x4

.field public static final FROM_TYPE_SPRING_HB:I = 0x5

.field public static final PARAM_KEY_MODULE:Ljava/lang/String; = "module"

.field public static final PARAM_KEY_RES:Ljava/lang/String; = "resource"

.field public static final PARAM_KEY_SCENE:Ljava/lang/String; = "scene"

.field public static final PRELOAD_DOWNLOAD_NOTIFY_THRESHOLD:I = 0x100000

.field public static final TYPE_GIF:I = 0x2

.field public static final TYPE_KUIKLY_FONT:I = 0x6

.field public static final TYPE_KUIKLY_PAG:I = 0x7

.field public static final TYPE_MP3:I = 0x3

.field public static final TYPE_PNG:I = 0x1

.field public static final TYPE_VIDEO:I = 0x5

.field public static final TYPE_ZIP:I = 0x4


# virtual methods
.method public abstract getResDownloadUrl(Lit2/a;)Ljava/lang/String;
.end method

.method public abstract getResId()Ljava/lang/String;
.end method

.method public abstract getType()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract isResFileExist(Lit2/a;)Z
.end method
