.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/part/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->h:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->i:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->h:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/b;->i:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->R8(Landroid/view/View;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
