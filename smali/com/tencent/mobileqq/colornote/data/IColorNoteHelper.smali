.class public interface abstract Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;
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
.method public abstract addColorNote(Landroid/os/Bundle;)Z
.end method

.method public abstract canAddColorNote()Z
.end method

.method public abstract clearHistoryNote(I)V
.end method

.method public abstract deleteAllColorNote(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V
.end method

.method public abstract deleteColorNote(ILjava/lang/String;)Z
.end method

.method public abstract deleteColorNote(ILjava/lang/String;I)Z
.end method

.method public abstract deleteColorNote(Ljava/lang/String;I)Z
.end method

.method public abstract isColorNoteExit(ILjava/lang/String;)Z
.end method

.method public abstract isColorNoteExit(Ljava/lang/String;)Z
.end method

.method public abstract updateColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract updateColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)Z
.end method

.method public abstract updateColorNoteState(ILjava/lang/String;Z)Landroid/os/Bundle;
.end method

.method public abstract updateColorNoteState(Ljava/lang/String;Z)Landroid/os/Bundle;
.end method

.method public abstract updateRecentNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
.end method
