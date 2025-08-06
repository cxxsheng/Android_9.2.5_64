.class public abstract Lcom/tencent/mobileqq/guild/message/base/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/base/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/troop/navigatebar/b;
.end method

.method public abstract b(Lcom/tencent/imcore/message/BaseMessageManager$a;)Lcom/tencent/mobileqq/troop/navigatebar/c;
.end method

.method public abstract c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract d(Lmqq/app/AppRuntime;Ljava/lang/String;JJZLandroid/os/Bundle;I)Z
.end method

.method public abstract e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
.end method
