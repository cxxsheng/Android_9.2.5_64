.class public abstract Lcom/tencent/luggage/wxa/xd/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xd/d$f;,
        Lcom/tencent/luggage/wxa/xd/d$b;,
        Lcom/tencent/luggage/wxa/xd/d$e;,
        Lcom/tencent/luggage/wxa/xd/d$d;,
        Lcom/tencent/luggage/wxa/xd/d$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xd/d$f;

.field public final b:Lcom/tencent/luggage/wxa/xd/d$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/xd/d$f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/xd/d$f;-><init>(Lcom/tencent/luggage/wxa/xd/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xd/d;->a:Lcom/tencent/luggage/wxa/xd/d$f;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/xd/d$b;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/xd/d$b;-><init>(Lcom/tencent/luggage/wxa/xd/d;Lcom/tencent/luggage/wxa/xd/d$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xd/d;->b:Lcom/tencent/luggage/wxa/xd/d$b;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/xd/d;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/xd/d;->b(Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/xd/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xd/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xd/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/xd/d;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xd/d;->a(Landroid/os/Parcel;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/d;->a:Lcom/tencent/luggage/wxa/xd/d$f;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/xd/d$f;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/d;->a:Lcom/tencent/luggage/wxa/xd/d$f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/xd/d$f;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 4

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->d()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrand.MainProcessTask"

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/tencent/luggage/wxa/xd/d$d;

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xd/d;->b:Lcom/tencent/luggage/wxa/xd/d$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/xd/d$b;->a:Lcom/tencent/luggage/wxa/xd/e;

    const-class v3, Lcom/tencent/luggage/wxa/xd/d$c;

    invoke-static {v0, p0, v3, v2, v1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/tencent/luggage/wxa/xd/d$e;

    .line 18
    .line 19
    invoke-static {v0, p0, v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/xd/d;->b(Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/xd/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xd/d;->g()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/luggage/wxa/xd/f;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ta/a;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xd/d;->b:Lcom/tencent/luggage/wxa/xd/d$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/xd/d$b;->a:Lcom/tencent/luggage/wxa/xd/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/xd/e;->a(Lcom/tencent/luggage/wxa/ka/i;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h()V
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
