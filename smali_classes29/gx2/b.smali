.class public final synthetic Lgx2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx2/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 5
    .line 6
    iput p2, p0, Lgx2/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lgx2/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 2
    .line 3
    iget v1, p0, Lgx2/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lgx2/c;->l0(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;ILjava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
