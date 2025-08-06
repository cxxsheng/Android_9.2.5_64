.class Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->requestTroopBannerAd(Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/Long;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ltencent/gdt/qq_ad_get$QQAdGet;

.field final synthetic i:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field final synthetic m:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/ref/WeakReference;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->this$0:Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->d:Ljava/lang/Long;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->h:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->i:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->m:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->this$0:Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->d:Ljava/lang/Long;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->e:Z

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->h:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->i:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->createTroopBannerAdRequest(Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->this$0:Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;->m:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->a(Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
