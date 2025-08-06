.class public abstract Lcom/tencent/luggage/wxa/gg/j$b;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/gg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/gg/j$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gg/h;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gg/j$b;->a(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/gg/h;->b:Lcom/tencent/luggage/wxa/gg/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gg/h;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gg/j$b;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
