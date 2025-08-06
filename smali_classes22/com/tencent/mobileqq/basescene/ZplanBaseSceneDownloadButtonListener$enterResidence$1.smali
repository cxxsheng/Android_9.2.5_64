.class final Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$enterResidence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$enterResidence$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$enterResidence$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    const-class v0, Lwm3/c;

    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwm3/c;

    iget-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$enterResidence$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;

    invoke-static {p1}, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;->c(Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;)Lcom/tencent/sqshow/zootopia/data/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    move-result v1

    iget-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$enterResidence$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;

    invoke-static {p1}, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;->e(Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v2

    iget-object p1, p0, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener$enterResidence$1;->this$0:Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;

    invoke-static {p1}, Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;->d(Lcom/tencent/mobileqq/basescene/ZplanBaseSceneDownloadButtonListener;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lwm3/c$a;->a(Lwm3/c;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
