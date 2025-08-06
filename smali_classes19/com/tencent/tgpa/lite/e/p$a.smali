.class public abstract Lcom/tencent/tgpa/lite/e/p$a;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/tencent/tgpa/lite/e/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/lite/e/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tgpa/lite/e/p$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/tencent/tgpa/lite/e/p;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/tgpa/lite/e/p;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast v0, Lcom/tencent/tgpa/lite/e/p;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/tgpa/lite/e/p$a$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/e/p$a$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-object v0
.end method
