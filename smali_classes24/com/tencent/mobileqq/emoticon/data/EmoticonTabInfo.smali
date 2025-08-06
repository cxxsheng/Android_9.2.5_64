.class public interface abstract Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo$TabType;
    }
.end annotation


# virtual methods
.method public abstract getDataSource()Lcom/tencent/mobileqq/emoticon/data/EmoticonDataSource;
.end method

.method public abstract getEmoticons()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTabIcon()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getTabName()Ljava/lang/String;
.end method

.method public abstract getTabType()I
.end method
