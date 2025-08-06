.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCheckContext()Ljava/lang/String;
.end method

.method public abstract getCountdownSecond()I
.end method

.method public abstract getCurrFreeGiftNum()I
.end method

.method public abstract getDayFreeGiftNum()I
.end method

.method public abstract getFreeGiftIds()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGotFreeGiftNum()I
.end method

.method public abstract getMaxFreeGiftNum()I
.end method

.method public abstract getNeedCheckThemeTypes()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNextCheckTimeMS()J
.end method

.method public abstract getReminderFreeGiftNum()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
