.class public interface abstract Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;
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


# virtual methods
.method public abstract addColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;Z)Z
.end method

.method public abstract canAddColorNote()Z
.end method

.method public abstract clearAllUpcomingMindFlag()V
.end method

.method public abstract deleteAllColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/proxy/ProxyListener;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteColorNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V
.end method

.method public abstract extraTypeFilter(Ljava/util/List;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end method

.method public abstract findColorNoteByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
.end method

.method public abstract findColorNoteByKey(Ljava/lang/String;I)Lcom/tencent/mobileqq/colornote/data/ColorNote;
.end method

.method public abstract getColorNotes(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getColorNotes(ZI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentColorNoteCount()I
.end method

.method public abstract getVisiableColorNotes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVisiableColorNotes(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerColorNoteListener(Lyj1/e;)V
.end method

.method public abstract setCache(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setEntityManager(Lcom/tencent/mobileqq/persistence/EntityManager;)V
.end method

.method public abstract setUpcomingColorNoteExtLong(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
.end method

.method public abstract unregisterColorNoteListener(Lyj1/e;)V
.end method

.method public abstract updateColorNoteFieldByKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
.end method

.method public abstract updateRecentNote(Ljava/lang/String;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
.end method
