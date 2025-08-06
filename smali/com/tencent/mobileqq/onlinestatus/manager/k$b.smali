.class Lcom/tencent/mobileqq/onlinestatus/manager/k$b;
.super Lcom/tencent/mobileqq/onlinestatus/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/manager/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/av;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$b;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, "songId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/k$b;->d:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
