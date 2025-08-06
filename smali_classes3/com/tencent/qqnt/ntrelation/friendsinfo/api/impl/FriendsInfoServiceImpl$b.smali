.class public final Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl;->accurateUpdateNTFriendSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b",
        "Lwy3/c;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;",
        "responseData",
        "",
        "onUpdateResult",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lwy3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lwy3/c;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->a:Lwy3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->a:Lwy3/c;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/FriendsInfoServiceImpl$b;->a:Lwy3/c;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
