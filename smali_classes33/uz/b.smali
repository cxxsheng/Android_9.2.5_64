.class public Luz/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz/b$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luz/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luz/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Luz/b$a;

    .line 9
    .line 10
    invoke-direct {v1}, Luz/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "grid_drama_card"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Luz/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luz/b$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Luz/b$b;->a(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Luz/a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Luz/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
