.class public final synthetic Lcom/tencent/mobileqq/weather/adapter/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/u;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/u;->d:Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;->n(Lcom/tencent/mobileqq/weather/adapter/WeatherPagerViewHolder;Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
