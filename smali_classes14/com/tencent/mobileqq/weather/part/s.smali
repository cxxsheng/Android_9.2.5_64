.class public final synthetic Lcom/tencent/mobileqq/weather/part/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/weather/data/o;

.field public final synthetic f:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherPendantView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/s;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/s;->e:Lcom/tencent/mobileqq/weather/data/o;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/weather/part/s;->f:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/s;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/s;->e:Lcom/tencent/mobileqq/weather/data/o;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/part/s;->f:Lcom/tencent/mobileqq/weather/part/WeatherPendantView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/weather/part/WeatherPendantView;->b(Ljava/lang/String;Lcom/tencent/mobileqq/weather/data/o;Lcom/tencent/mobileqq/weather/part/WeatherPendantView;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
