.class public final synthetic Lcom/tencent/sqshow/zootopia/view/pull2refresh/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/g;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/g;->b:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;->c(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaRefreshView;Lcom/airbnb/lottie/LottieComposition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
