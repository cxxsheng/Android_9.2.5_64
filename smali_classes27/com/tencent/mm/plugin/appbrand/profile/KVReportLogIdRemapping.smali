.class public final Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;

.field public static final b:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a:Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;

    .line 7
    .line 8
    new-instance v1, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->b:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i3/y;->f()Lcom/tencent/luggage/wxa/in/q4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a(Lcom/tencent/luggage/wxa/in/q4;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping$1;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping$1;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;Lcom/tencent/luggage/wxa/in/q4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a(Lcom/tencent/luggage/wxa/in/q4;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 18
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->b:Landroid/util/SparseIntArray;

    monitor-enter v0

    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/n6;)I
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget p1, p1, Lcom/tencent/luggage/wxa/in/n6;->d:I

    return p1
.end method

.method public final a(Landroid/util/SparseIntArray;II)V
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/q4;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_5

    .line 3
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->b:Landroid/util/SparseIntArray;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    if-eqz v1, :cond_3

    const-string/jumbo v2, "log_id_list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/n6;

    .line 7
    sget-object v3, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a:Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;

    const-string/jumbo v4, "(wxid, ilinkid)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a(Lcom/tencent/luggage/wxa/in/n6;)I

    move-result v4

    invoke-virtual {v3, v2}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->b(Lcom/tencent/luggage/wxa/in/n6;)I

    move-result v2

    .line 8
    sget-object v5, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v5, v4, v2}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a(Landroid/util/SparseIntArray;II)V

    goto :goto_1

    .line 9
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_3
    monitor-exit v0

    const-string/jumbo v0, "Luggage.KVReportLogIdRemapping"

    const-string/jumbo v1, ">>>>>> onGetUpdatedRemappingInfo <<<<<<"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    const-string/jumbo v0, "info.log_id_list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/in/n6;

    .line 14
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a:Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;

    const-string/jumbo v2, "(wxid, ilinkid)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->a(Lcom/tencent/luggage/wxa/in/n6;)I

    move-result v2

    invoke-virtual {v1, v0}, Lcom/tencent/mm/plugin/appbrand/profile/KVReportLogIdRemapping;->b(Lcom/tencent/luggage/wxa/in/n6;)I

    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ">> wx_log_id:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " -> ilink_log_id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.KVReportLogIdRemapping"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "Luggage.KVReportLogIdRemapping"

    const-string/jumbo v0, ">>>>>> onGetUpdatedRemappingInfo <<<<<<"

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    throw p1

    :cond_5
    :goto_3
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/in/n6;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/luggage/wxa/in/n6;->e:I

    .line 8
    .line 9
    return p1
.end method
