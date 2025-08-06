.class public interface abstract Lcom/tencent/mobileqq/dov/story/api/IVSReporter;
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
.field public static final REPORT_SMART_MUSIC_DOWNLOAD:Ljava/lang/String; = "edit_music_download"


# virtual methods
.method public abstract newPerfEntries(IJLjava/lang/String;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportPerfEvent(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LNS_COMM/COMM$Entry;",
            ">;)V"
        }
    .end annotation
.end method
