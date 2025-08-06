.class public interface abstract Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;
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
.field public static final FLAG_NORMAL:I = 0x0

.field public static final TAG:Ljava/lang/String; = "PasswdRedBagSgervice"

.field public static final TYPE_C2C:I = 0x3

.field public static final TYPE_DISCUSS:I = 0x2

.field public static final TYPE_GROUP:I = 0x1

.field public static final TYPE_NONE:I


# virtual methods
.method public abstract loadConfigs()V
.end method

.method public abstract loadRedBagInfoToCache(Z)V
.end method

.method public abstract saveDisGroupInfos(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveGroupInfos(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updatePasswdConfig(Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
