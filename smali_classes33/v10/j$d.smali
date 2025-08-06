.class Lv10/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv10/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv10/j;->b(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv10/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lv10/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
