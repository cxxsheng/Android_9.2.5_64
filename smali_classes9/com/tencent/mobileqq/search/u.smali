.class public final synthetic Lcom/tencent/mobileqq/search/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/w;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/w;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/u;->d:Lcom/tencent/mobileqq/search/w;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/u;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/u;->d:Lcom/tencent/mobileqq/search/w;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/u;->e:J

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/search/w;->a(Lcom/tencent/mobileqq/search/w;JLjava/util/List;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
