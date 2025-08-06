.class public final synthetic Lcom/tencent/qqnt/chats/view/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/chats/view/RefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/view/RefreshView;Lcom/tencent/qqnt/chats/view/RefreshView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/view/g;->a:Lcom/tencent/qqnt/chats/view/RefreshView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/g;->a:Lcom/tencent/qqnt/chats/view/RefreshView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/chats/view/RefreshView;->a(Lcom/tencent/qqnt/chats/view/RefreshView;Lcom/tencent/qqnt/chats/view/RefreshView$b;Lcom/airbnb/lottie/LottieComposition;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
