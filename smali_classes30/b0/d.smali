.class public Lb0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb0/b;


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
.method public a(Landroid/content/Context;Lb0/a$a;)Lb0/a;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb0/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x3

    .line 14
    const-string/jumbo v2, "ConnectivityMonitor"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v1, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Lb0/c;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lb0/c;-><init>(Landroid/content/Context;Lb0/a$a;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    new-instance v0, Lb0/g;

    .line 44
    .line 45
    invoke-direct {v0}, Lb0/g;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_2
    return-object v0
.end method
