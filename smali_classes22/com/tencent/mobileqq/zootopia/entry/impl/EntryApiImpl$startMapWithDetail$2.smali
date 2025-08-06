.class final Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;->startMapWithDetail(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mapId:I

.field final synthetic $pageBundle:Landroid/os/Bundle;

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->this$0:Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$mapId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$pageBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->this$0:Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$mapId:I

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl$startMapWithDetail$2;->$pageBundle:Landroid/os/Bundle;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;->access$tryOpenDetailPageWhenMapNotReady(Lcom/tencent/mobileqq/zootopia/entry/impl/EntryApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    return-void
.end method
