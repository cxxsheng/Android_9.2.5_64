.class public Lcom/tencent/luggage/wxa/yj/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/m;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/m;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->c(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public b()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/m;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
