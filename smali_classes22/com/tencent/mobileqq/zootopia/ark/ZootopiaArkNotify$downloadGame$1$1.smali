.class final Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;->m(Ljava/lang/String;)V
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
        "resData",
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
.field final synthetic $action:I

.field final synthetic $extraMap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $mapId:I

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;",
            "I)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$mapId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$extraMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$action:I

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
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;

    iget v0, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$mapId:I

    iget v1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$action:I

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;->d(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;II)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    const-class v0, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$mapId:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$extraMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1$1;

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;

    iget v6, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1;->$action:I

    invoke-direct {v5, p1, v1, v6}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$downloadGame$1$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;II)V

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;->U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method
