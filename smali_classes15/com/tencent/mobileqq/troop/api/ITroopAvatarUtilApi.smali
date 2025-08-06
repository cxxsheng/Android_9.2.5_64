.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ARTWORK:I = 0x0

.field public static final AVATAR_ADDRESS:Ljava/lang/String; = "https://p.qlogo.cn/gh/dir/file/"

.field public static final BIGPHOTO:I = 0x280

.field public static final DEFAULT_TROOP_AVATAR_ADDRESS:Ljava/lang/String; = "https://s.url.cn/pub/img/qb_group_normal.png"

.field public static final NEW_GROUP_URL:I = 0x0

.field public static final REGEXP_URL_STRING:Ljava/lang/String; = "https://p.qlogo.cn/gh/"

.field public static final REGULAR_URL:I = 0x1

.field public static final THUMBE:I = 0x8c


# virtual methods
.method public abstract getArtWork(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getThumbPhoto(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isAvatarUrl(Ljava/lang/String;)Z
.end method

.method public abstract isNumeric(Ljava/lang/String;)Z
.end method
