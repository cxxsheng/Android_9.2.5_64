.class public abstract Lcom/tencent/luggage/wxa/qc/g;
.super Lcom/tencent/luggage/wxa/qc/h;
.source "P"


# instance fields
.field public final d:[Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/qc/h;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "handleMessage:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "quit"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "invokeEnterMethods"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "invokeExitMethods"

    .line 14
    .line 15
    .line 16
    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/g;->d:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qc/g;->e:Z

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/wxa/qc/f;)V
.end method

.method public h(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/g;->d:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v0, v2

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/qc/h;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/qc/h;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    const-string/jumbo v0, "handleMessage: E"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/qc/g;->e:Z

    .line 49
    .line 50
    :cond_4
    const-string/jumbo v0, "handleMessage: X"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/qc/g;->e:Z

    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qc/g;->e:Z

    .line 2
    .line 3
    return v0
.end method
