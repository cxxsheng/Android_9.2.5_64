.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/view/bv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;

.field public final synthetic e:Lcom/tencent/mobileqq/config/business/ae;

.field public final synthetic f:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

.field public final synthetic h:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/config/business/ae;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->d:Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->e:Lcom/tencent/mobileqq/config/business/ae;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->f:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->d:Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->e:Lcom/tencent/mobileqq/config/business/ae;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->f:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/bv;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;->Tg(Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;Lcom/tencent/mobileqq/config/business/ae;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
