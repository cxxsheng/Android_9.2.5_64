.class public final Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->H(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/settings/NTFriendSettingHelper$c",
        "Lwy3/c;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;",
        "responseData",
        "",
        "onUpdateResult",
        "AQQLiteModule_release"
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
.field final synthetic a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

.field final synthetic b:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->b:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->b:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;->c:Z

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c$a;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "NTFriendSettingHelper"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherSimpleInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
