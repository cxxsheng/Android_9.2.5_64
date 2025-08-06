.class public Lcom/tencent/mobileqq/guild/api/impl/GuildSoftKeyboardObserverImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildSoftKeyboardObserver;


# instance fields
.field private mSoftKeyboardObserver:Lcom/tencent/biz/o;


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
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildSoftKeyboardObserverImpl;->mSoftKeyboardObserver:Lcom/tencent/biz/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/o;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public newSoftKeyboardObserverImpl(Landroid/view/View;Lcom/tencent/mobileqq/guild/api/IGuildSoftKeyboardObserver$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/o;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/GuildSoftKeyboardObserverImpl$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildSoftKeyboardObserverImpl$a;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildSoftKeyboardObserverImpl;Lcom/tencent/mobileqq/guild/api/IGuildSoftKeyboardObserver$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/lit16 p2, p2, 0xa0

    .line 17
    .line 18
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/biz/o;-><init>(Landroid/view/View;Lcom/tencent/biz/o$a;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildSoftKeyboardObserverImpl;->mSoftKeyboardObserver:Lcom/tencent/biz/o;

    .line 22
    .line 23
    return-void
.end method
