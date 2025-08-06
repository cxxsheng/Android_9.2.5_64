.class public final Lcom/tencent/turingfd/sdk/xq/Melon;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public static e:Lcom/tencent/turingfd/sdk/xq/Pomelo;


# instance fields
.field public a:I

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/turingfd/sdk/xq/Pomelo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36dd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->d:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    aput-byte v0, v2, v0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Pomelo;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->e:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->b:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->c:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->a:I

    .line 6
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->d:Ljava/util/Map;

    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->b:Ljava/util/Map;

    .line 7
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->e:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Pomelo;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->c:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Melon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->b:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Melon;->c:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    :cond_1
    return-void
.end method
