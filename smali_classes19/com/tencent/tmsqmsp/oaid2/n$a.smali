.class public abstract Lcom/tencent/tmsqmsp/oaid2/n$a;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/tencent/tmsqmsp/oaid2/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmsqmsp/oaid2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmsqmsp/oaid2/n$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/tencent/tmsqmsp/oaid2/n;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.asus.msa.SupplementaryDID.IDidAidlInterface"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/tmsqmsp/oaid2/n;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    check-cast p0, Lcom/tencent/tmsqmsp/oaid2/n;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/n$a$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/tmsqmsp/oaid2/n$a$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    return-object p0
.end method
