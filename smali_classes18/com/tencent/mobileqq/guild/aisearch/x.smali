.class public final synthetic Lcom/tencent/mobileqq/guild/aisearch/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fb;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/y;

.field public final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/y;Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/x;->a:Lcom/tencent/mobileqq/guild/aisearch/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/x;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/x;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/x;->a:Lcom/tencent/mobileqq/guild/aisearch/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/x;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/x;->c:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/y;->B1(Lcom/tencent/mobileqq/guild/aisearch/y;Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;Lkotlin/jvm/functions/Function3;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
