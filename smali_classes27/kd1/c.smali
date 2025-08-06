.class public final synthetic Lkd1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/p5/f;JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd1/c;->d:Lcom/tencent/luggage/wxa/p5/f;

    .line 5
    .line 6
    iput-wide p2, p0, Lkd1/c;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lkd1/c;->f:Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkd1/c;->d:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    iget-wide v1, p0, Lkd1/c;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lkd1/c;->f:Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/p5/f;->c2(Lcom/tencent/luggage/wxa/p5/f;JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
