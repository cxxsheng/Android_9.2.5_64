.class public Lcom/tencent/qzonehub/api/impl/QZonePadApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZonePadApi;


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
.method public getScreenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lol/a;->o(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isMomentSwitchClosed()Z
    .locals 1

    .line 1
    invoke-static {}, Lpn/g;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public isPadOrFold()Z
    .locals 1

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lol/a;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public shouldAdapt(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lol/a;->B(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
