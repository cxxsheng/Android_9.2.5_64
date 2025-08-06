.class public Lcom/tencent/mobileqq/onlinestatus/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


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
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/16 p2, 0x66fc

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "KEY_BATTERY"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string/jumbo v0, "KEY_CHANGE_IN_CHARGING"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    move v1, p2

    .line 23
    move p2, p1

    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, p1

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/ac;->a(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/ac;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
