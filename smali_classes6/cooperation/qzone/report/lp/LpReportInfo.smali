.class public interface abstract Lcooperation/qzone/report/lp/LpReportInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_NEW_FEED:Ljava/lang/String; = "newfeed"

.field public static final KEY_NEW_LAYER:Ljava/lang/String; = "newlayer"

.field public static final NEW_FEED_FALSE:I = 0x0

.field public static final NEW_FEED_TRUE:I = 0x1


# virtual methods
.method public abstract getSimpleInfo()Ljava/lang/String;
.end method

.method public abstract toMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
