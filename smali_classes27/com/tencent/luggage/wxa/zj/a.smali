.class public final Lcom/tencent/luggage/wxa/zj/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yj/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zj/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/zj/a$a;

.field public static final c:[Lcom/tencent/luggage/wxa/xj/e$b;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xj/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zj/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zj/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zj/a;->b:Lcom/tencent/luggage/wxa/zj/a$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->h:[Lcom/tencent/luggage/wxa/xj/e$b;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/zj/a;->c:[Lcom/tencent/luggage/wxa/xj/e$b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zj/a;->a:Lcom/tencent/luggage/wxa/xj/c;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/zj/a;)Lcom/tencent/luggage/wxa/xj/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zj/a;->a:Lcom/tencent/luggage/wxa/xj/c;

    return-object p0
.end method

.method public static final synthetic b()[Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zj/a;->c:[Lcom/tencent/luggage/wxa/xj/e$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zj/a;->a:Lcom/tencent/luggage/wxa/xj/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string/jumbo v2, "MicroMsg.CenterInsideWindowOrientationHandler"

    if-lt v1, v0, :cond_0

    const-string/jumbo v0, "getCurrentOrientation: portrait"

    .line 10
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "getCurrentOrientation: landscape"

    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    :goto_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 5
    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestDeviceOrientation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/tencent/luggage/wxa/xj/e$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.CenterInsideWindowOrientationHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/zj/a$b;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/luggage/wxa/zj/a$b;-><init>(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/zj/a;Lcom/tencent/luggage/wxa/xj/e$a;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zj/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
