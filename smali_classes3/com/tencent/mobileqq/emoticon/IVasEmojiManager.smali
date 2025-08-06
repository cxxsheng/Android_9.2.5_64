.class public interface abstract Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "VasEmojiManager"


# virtual methods
.method public abstract complete(Ljava/lang/String;I)V
.end method

.method public abstract getParamMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onProgress(Ljava/lang/String;JJ)V
.end method
