.class public interface abstract Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildPicPreDownLoadApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final GUILD_PIC_LOG_TAG:Ljava/lang/String; = "<gld>"


# virtual methods
.method public abstract isPreDownLoadWhenScrollView()Z
.end method

.method public abstract isUsing720Flag()Z
.end method

.method public abstract isUsingHttps()Z
.end method

.method public abstract preDownLoadImageCountWhenScrollView()I
.end method

.method public abstract preDownLoadMsgCountWhenScrollView()I
.end method
