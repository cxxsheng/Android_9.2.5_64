.class public final Lcom/tencent/mapsdk/internal/kq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/kq$a;
    }
.end annotation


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

.method private static a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string/jumbo v2, " "

    .line 4
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mapsdk/internal/kq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mapsdk/internal/kq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/kq$a;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/kq$a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/kq$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p0, p1, p3}, Lcom/tencent/mapsdk/internal/kq$a;->a(Landroid/content/Context;Landroid/view/View;I)Lcom/tencent/mapsdk/internal/kq$a;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mapsdk/internal/kq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
