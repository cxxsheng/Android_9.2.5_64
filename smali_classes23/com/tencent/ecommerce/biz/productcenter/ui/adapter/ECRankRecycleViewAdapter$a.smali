.class public final Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lorg/json/JSONObject;",
        "goodsInfo",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "m",
        "Lrc0/a;",
        "rankGoodInfo",
        "",
        "n",
        "Lcom/tencent/pts/core/itemview/PTSItemView;",
        "E",
        "Lcom/tencent/pts/core/itemview/PTSItemView;",
        "ptsItemView",
        "Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;",
        "F",
        "Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;",
        "rankCallback",
        "<init>",
        "(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;)V",
        "G",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Lcom/tencent/pts/core/itemview/PTSItemView;

.field private final F:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->G:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/pts/core/itemview/PTSItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->E:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->F:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;)Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->F:Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m(Lorg/json/JSONObject;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a$b;-><init>(Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final n(Lrc0/a;)V
    .locals 2
    .param p1    # Lrc0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lrc0/a;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lrc0/a;->b()Lcom/tencent/pts/core/PTSComposer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->E:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$a;->m(Lorg/json/JSONObject;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
