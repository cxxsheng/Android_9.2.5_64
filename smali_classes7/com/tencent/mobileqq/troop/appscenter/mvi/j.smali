.class public final synthetic Lcom/tencent/mobileqq/troop/appscenter/mvi/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/j;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/j;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/k;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
