.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildGameDownloadInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getGameId()Ljava/lang/String;
.end method

.method public abstract getJumpText()Ljava/lang/String;
.end method

.method public abstract getLinks()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPicUrls()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTagText()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
