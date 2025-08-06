.class public Lcom/qq/e/tg/nativ/NativeAD;
.super Lcom/qq/e/tg/AbstractAD;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;,
        Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/tg/AbstractAD<",
        "Lcom/qq/e/comm/pi/NADI;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/tg/AbstractAD;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p4, p0, Lcom/qq/e/tg/nativ/NativeAD;->a:Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    .line 27
    .line 28
    const-string/jumbo v0, "nativeAD"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qq/e/tg/AbstractAD;->adType:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/tg/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object p2, v0, v1

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    aput-object p3, v0, p2

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    aput-object p1, v0, p2

    .line 48
    .line 49
    const-string/jumbo p1, "GDTNativeAd Contructor paras error,appid=%s,posId=%s,context=%s"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x7d1

    .line 60
    .line 61
    invoke-virtual {p0, p4, p1}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/nativ/NativeAD;)Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/nativ/NativeAD;->a:Lcom/qq/e/tg/nativ/NativeAD$NativeAdListener;

    return-object p0
.end method


# virtual methods
.method protected final synthetic a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/tg/nativ/NativeAD$ADListenerAdapter;-><init>(Lcom/qq/e/tg/nativ/NativeAD;B)V

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/qq/e/comm/pi/POFactory;->getNativeADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NADI;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/qq/e/tg/nativ/NativeAD;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/qq/e/tg/nativ/NativeAD;->setCategories(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/qq/e/tg/nativ/NativeAD;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/qq/e/tg/nativ/NativeAD;->loadAD(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public loadAD(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AD init Paras OR Context error,details in logs produced while init NativeAD"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeAD;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qq/e/comm/pi/NADI;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NADI;->loadAd(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string/jumbo p1, "NativeAD Init error,See More Logs"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeAD;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qq/e/tg/AbstractAD;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/pi/NADI;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/NADI;->setCategories(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
