.class public Lcom/tencent/mobileqq/search/api/impl/SearchBindViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchBindView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindNetSearchGameView(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljw2/q;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/business/game/e;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/business/game/d;->b(Ljw2/q;Lcom/tencent/mobileqq/search/business/game/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bindNetSearchGuildItemView(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lew2/c;->c(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
