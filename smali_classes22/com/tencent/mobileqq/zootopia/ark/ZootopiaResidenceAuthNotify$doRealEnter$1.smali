.class final Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$doRealEnter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->p(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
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
        "data",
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


# instance fields
.field final synthetic $sourceCurrent:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic $targetUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$doRealEnter$1;->$targetUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$doRealEnter$1;->$sourceCurrent:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$doRealEnter$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$doRealEnter$1;->$targetUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$doRealEnter$1;->$sourceCurrent:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;->a:Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;

    const-string/jumbo v1, "3"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/helper/SmallHomeHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    .line 4
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    const-class v0, Lwm3/c;

    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwm3/c;

    const v1, 0x30d41

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lwm3/c$a;->a(Lwm3/c;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
