.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportDownloadList"

    const-string/jumbo v1, "ZootopiaDownloadReporter"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v0, Lfw4/e;

    invoke-direct {v0}, Lfw4/e;-><init>()V

    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string/jumbo v1, "0"

    .line 5
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    :goto_2
    iput-wide v5, v0, Lfw4/e;->a:J

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [Lfw4/a;

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_4

    new-instance v6, Lfw4/a;

    invoke-direct {v6}, Lfw4/a;-><init>()V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iput-object v3, v0, Lfw4/e;->b:[Lfw4/a;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 8
    iget-object v5, v0, Lfw4/e;->b:[Lfw4/a;

    aget-object v5, v5, v4

    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->isSilentDownload()Z

    move-result v6

    .line 10
    iput v6, v5, Lfw4/a;->c:I

    .line 11
    iget-object v5, v0, Lfw4/e;->b:[Lfw4/a;

    aget-object v5, v5, v4

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lfw4/a;->a:Ljava/lang/String;

    .line 12
    iget-object v5, v0, Lfw4/e;->b:[Lfw4/a;

    aget-object v5, v5, v4

    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_5

    const/4 v6, 0x2

    goto :goto_5

    :cond_5
    move v6, v2

    .line 14
    :goto_5
    iput v6, v5, Lfw4/a;->b:I

    .line 15
    iget-object v5, v0, Lfw4/e;->b:[Lfw4/a;

    aget-object v4, v5, v4

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lfw4/a;->d:Ljava/lang/String;

    move v4, v1

    goto :goto_4

    .line 16
    :cond_6
    new-instance p1, Lfw4/d;

    invoke-direct {p1}, Lfw4/d;-><init>()V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lfw4/d;->a:J

    const/16 v1, 0x2329

    .line 18
    iput v1, p1, Lfw4/d;->b:I

    .line 19
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iput-object v0, p1, Lfw4/d;->c:[B

    .line 20
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    const-class v1, Lvl3/a;

    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvl3/a;

    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1$a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter$reportDownloadList$1$a;-><init>()V

    invoke-interface {v0, p1, v1}, Lvl3/a;->reportMsg(Lfw4/d;Lvl3/b;)V

    return-void
.end method
