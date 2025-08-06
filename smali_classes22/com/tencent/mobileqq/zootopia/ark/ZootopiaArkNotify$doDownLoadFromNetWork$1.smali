.class final Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$doDownLoadFromNetWork$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;->i(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "localData",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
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


# instance fields
.field final synthetic $mapId:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$doDownLoadFromNetWork$1;->$mapId:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$doDownLoadFromNetWork$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$doDownLoadFromNetWork$1;->$mapId:I

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;->c:Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService$a;->a(ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lvw4/bs;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v1, p1, Lcom/tencent/common/app/AppInterface;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v0, Lbe4/m;

    invoke-direct {v0}, Lbe4/m;-><init>()V

    const/4 v3, 0x0

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$doDownLoadFromNetWork$1$a;

    invoke-direct {v4}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$doDownLoadFromNetWork$1$a;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 7
    invoke-static/range {v0 .. v6}, Lbe4/m;->d(Lbe4/m;Lcom/tencent/common/app/AppInterface;Ljava/util/List;ILcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    return-void
.end method
