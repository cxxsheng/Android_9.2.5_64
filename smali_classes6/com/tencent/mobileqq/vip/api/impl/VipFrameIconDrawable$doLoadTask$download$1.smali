.class final Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<no name provided>",
        "",
        "i",
        "",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $loaders:[Lcom/tencent/mobileqq/vip/api/impl/z;

.field final synthetic $localFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;


# direct methods
.method constructor <init>([Lcom/tencent/mobileqq/vip/api/impl/z;Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/tencent/mobileqq/vip/api/impl/z;",
            "Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->$loaders:[Lcom/tencent/mobileqq/vip/api/impl/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->$localFiles:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->b(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$latch"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->$loaders:[Lcom/tencent/mobileqq/vip/api/impl/z;

    aget-object v0, v0, p1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->B()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "urlStrs[i]"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/api/impl/z;->e(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/impl/z;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/vip/api/impl/w;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vip/api/impl/w;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/api/impl/z;->g(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/impl/z;->h()V

    const-wide/16 v1, 0xa

    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$doLoadTask$download$1;->$localFiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/impl/z;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
