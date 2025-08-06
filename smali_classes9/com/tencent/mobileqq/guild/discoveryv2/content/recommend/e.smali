.class public final synthetic Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/e;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/e;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/RecommendReportHelperKt;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;ILjava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
