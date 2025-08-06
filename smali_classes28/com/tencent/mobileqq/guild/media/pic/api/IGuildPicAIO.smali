.class public interface abstract Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;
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
.field public static final GUILD_AIO_IMAGE_ROUND_CORNER:F = 0.0f

.field public static final GUILD_AIO_VIDEO_ROUND_CORNER:F = 0.0f

.field public static final GUILD_PIC_QCIRCLE_STUFF:Ljava/lang/String; = "_gq"

.field public static final GUILD_PIC_URLDRAWABLE_STUFF:Ljava/lang/String; = "guildStuff"


# virtual methods
.method public abstract getGroupPicSizeLimit()J
.end method

.method public abstract getGuildChatImageFile(Ljava/lang/Object;)Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getThumbBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method

.method public abstract getThumbMaxDp(Z)[I
.end method

.method public abstract getThumbMaxPx(Z)[I
.end method

.method public abstract getThumbMinDp(Z)[I
.end method

.method public abstract getThumbMinPx(Z)[I
.end method

.method public abstract getThumbSize(JJZ)[I
.end method

.method public abstract getThumbSize(JJZ[I)[I
    .param p6    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getThumbWidthHeightDPForGuildPicMsg()Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
.end method

.method public abstract limitByGuild(Ljava/lang/Object;)Z
.end method
