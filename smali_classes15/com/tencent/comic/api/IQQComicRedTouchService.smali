.class public interface abstract Lcom/tencent/comic/api/IQQComicRedTouchService;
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
.field public static final PATH_CONVERT_MODE_LEBA_2_MORE:I = 0x0

.field public static final PATH_CONVERT_MODE_MORE_2_LEBA:I = 0x1


# virtual methods
.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract convertString(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getRedAppInfo(Ljava/util/ArrayList;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLebaItemOpen(I)Z
.end method

.method public abstract reportRedTouchClick(Ljava/lang/String;)V
.end method
