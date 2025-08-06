.class public Lcom/tencent/mobileqq/armap/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/g$a;,
        Lcom/tencent/mobileqq/armap/g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Ljava/lang/String;


# instance fields
.field public a:[Lcom/tencent/mobileqq/armap/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11cfa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/armap/h;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/armap/g;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/armap/g;->b:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x7

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/armap/g$b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/g;->a:[Lcom/tencent/mobileqq/armap/g$b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;I)Lcom/tencent/mobileqq/armap/g$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/armap/g$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x7

    .line 22
    if-le p2, p1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/g;->a:[Lcom/tencent/mobileqq/armap/g$b;

    .line 26
    .line 27
    aget-object p1, p1, p2

    .line 28
    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-eq p2, v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    if-eq p2, v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/troop/troopgame/d;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopgame/d;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/a;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/a;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_0
    if-nez p1, :cond_6

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/armap/g$a;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/armap/g$a;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/g;->a:[Lcom/tencent/mobileqq/armap/g$b;

    .line 57
    .line 58
    aput-object p1, v0, p2

    .line 59
    .line 60
    return-object p1
.end method
