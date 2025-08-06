.class public abstract Lcom/tencent/luggage/wxa/i3/o;
.super Ljava/lang/Error;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/o$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/i3/o$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/i3/o;->b:Lcom/tencent/luggage/wxa/i3/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/i3/o;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/o;->b:Lcom/tencent/luggage/wxa/i3/o$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/o$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/i3/o;->a:I

    return v0
.end method

.method public abstract a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/c;)V
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 4

    const-string/jumbo v0, "rt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    const-string/jumbo v3, "rt.windowAndroid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/i3/o;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/c;)V

    goto :goto_3

    .line 8
    :cond_3
    :goto_2
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/i3/o;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/xj/c;)V

    :goto_3
    return-void
.end method
