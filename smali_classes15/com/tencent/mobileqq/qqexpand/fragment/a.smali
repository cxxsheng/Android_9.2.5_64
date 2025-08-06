.class public Lcom/tencent/mobileqq/qqexpand/fragment/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqlive/module/videoreport/PageParams;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "dt_appkey"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0AND0Y11VZ3PFHQD"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/a;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
