.class public Lcom/tencent/luggage/wxa/n3/h0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s3/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n3/h0;->a(Ljava/util/concurrent/CountDownLatch;Lcom/tencent/luggage/wxa/s3/g;Ljava/util/concurrent/atomic/AtomicReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n3/h0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n3/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h0$c;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(ILcom/tencent/luggage/wxa/s3/h$a;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/s3/h$a;->onUploadLogComplete(I)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public synthetic onAllResourceNeedRecreate()V
    .locals 0

    .line 1
    invoke-static {p0}, Lxd1/a;->a(Lcom/tencent/luggage/wxa/s3/h$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUploadLogComplete(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h0$c;->a:Lcom/tencent/luggage/wxa/n3/h0;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/n3/ah;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/n3/ah;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n3/h0;->b(Lcom/tencent/luggage/wxa/n3/h0;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
