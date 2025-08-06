.class public final Lcom/qq/e/tg/tangram/ad/TangramAdLoader;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/TADLDI;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/TADLDI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;->a:Lcom/qq/e/comm/pi/TADLDI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final asyncLoad(Lcom/qq/e/tg/tangram/ad/TAdRequest;Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qq/e/tg/tangram/ad/TAdRequest;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;->a:Lcom/qq/e/comm/pi/TADLDI;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/TADLDI;->asyncLoad(Lcom/qq/e/tg/tangram/ad/TAdRequest;Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const-string/jumbo p1, "loading params is not valid!"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
