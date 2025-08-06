.class Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lha3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->y3(Lcom/tencent/mobileqq/wink/edit/bean/a;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/wink/edit/bean/a;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/tencent/mobileqq/wink/edit/bean/a;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->f:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[downloadMediaFiles] onDownloadFinish - countDownLatch = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WinkPhotoListServiceHandler"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/bean/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "inspiration_wireframe_ar"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->d:[Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->e:I

    .line 59
    .line 60
    aput-object p1, v0, v2

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/wink/edit/manager/an;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/edit/manager/an;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->all([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->d:[Ljava/lang/String;

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_1
    if-ge v2, v0, :cond_2

    .line 78
    .line 79
    aget-object v3, p1, v2

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/edit/bean/a;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 90
    .line 91
    iget v2, v0, Lcom/tencent/mobileqq/wink/edit/bean/a;->f:I

    .line 92
    .line 93
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/wink/edit/bean/a;->d(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string/jumbo p1, "[downloadMediaFiles] downLoadOneResInternal-onDownloadFinish"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
