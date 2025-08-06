.class public Lcom/tencent/luggage/wxa/s1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s1/b$b;,
        Lcom/tencent/luggage/wxa/s1/b$c;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/s1/b;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s1/b;->e:Lcom/tencent/luggage/wxa/s1/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/s1/b;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/s1/b;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s1/b;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;Z)V
    .locals 3

    .line 1
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/s1/b;->c:Z

    .line 2
    .line 3
    const-string/jumbo v0, "MicroMsg.MBImageHandlerRegistry"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dl: MBImageHandlerRegistry register "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    instance-of p3, p3, Lcom/tencent/luggage/wxa/r4/d;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/luggage/wxa/r4/d;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/luggage/wxa/w1/b;

    .line 34
    .line 35
    invoke-virtual {p3, v2}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lcom/tencent/luggage/wxa/w1/b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p3, v1

    .line 43
    :goto_0
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s1/b;->d:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/magicbrush/MBRuntime;->f()Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p3, Lcom/tencent/luggage/wxa/s1/b$b;

    .line 53
    .line 54
    invoke-direct {p3, p2, v1}, Lcom/tencent/luggage/wxa/s1/b$b;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/s1/b$a;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/tencent/luggage/wxa/t1/a;

    .line 58
    .line 59
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/t1/a;-><init>(Lcom/tencent/luggage/wxa/t1/d$b;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, p2, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->addImageStreamFetcher(Lcom/tencent/luggage/wxa/i/d;Z)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/luggage/wxa/t1/b;

    .line 67
    .line 68
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/t1/b;-><init>(Lcom/tencent/luggage/wxa/t1/d$c;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->addImageStreamFetcher(Lcom/tencent/luggage/wxa/i/d;Z)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/tencent/luggage/wxa/t1/c;

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/t1/c;-><init>(Lcom/tencent/luggage/wxa/t1/d$d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->addImageStreamFetcher(Lcom/tencent/luggage/wxa/i/d;Z)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/tencent/luggage/wxa/s1/b$c;

    .line 84
    .line 85
    const/16 p3, 0x3a23

    .line 86
    .line 87
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/s1/b$c;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->setKvReportDelegate(Lcom/tencent/luggage/wxa/h/d;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/tencent/luggage/wxa/t8/a;

    .line 94
    .line 95
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/t8/a;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 p3, 0x2000

    .line 99
    .line 100
    invoke-interface {p2, p3, p3}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->a(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->setBitmapDecodeSlave(Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
