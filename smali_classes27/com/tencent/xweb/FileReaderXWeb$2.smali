.class Lcom/tencent/xweb/FileReaderXWeb$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/FileReaderXWeb;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/XFileSdk$ActionCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XFileSdk$ActionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveValue(Landroid/util/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "FileReaderXWeb"

    if-eqz p1, :cond_1a

    .line 2
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v3, v2, Ljava/util/HashMap;

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    :try_start_0
    check-cast v2, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "ac_onViewStatusChange"

    .line 4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v3, "actionCallback "

    if-eqz v1, :cond_7

    const-string/jumbo v1, "ac_viewIndex"

    .line 5
    invoke-static {v2, v1}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", viewIndex is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v4, "ac_viewZoom"

    .line 7
    invoke-static {v2, v4}, Lcom/tencent/xweb/FileReaderXWeb;->b(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", viewZoom is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v5, "ac_curWidth"

    .line 9
    invoke-static {v2, v5}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", viewCurWidth is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v6, "ac_curHeight"

    .line 11
    invoke-static {v2, v6}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_4

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", viewCurHeight is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo v7, "ac_viewTransX"

    .line 13
    invoke-static {v2, v7}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_5

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", viewTransX is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v8, "ac_viewTransY"

    .line 15
    invoke-static {v2, v8}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", viewTransY is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p1

    move v2, v0

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onViewStatusChange(IFIIII)V

    goto/16 :goto_1

    .line 20
    :cond_7
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v4, "ac_onPageCountUpdate"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "ac_totalCount"

    .line 21
    invoke-static {v2, v1}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", totalCount is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_8
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onPageCountUpdate(I)V

    goto/16 :goto_1

    .line 24
    :cond_9
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v4, "ac_onPageChange"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v4, "ac_pageIndex"

    if-eqz v1, :cond_d

    .line 25
    invoke-static {v2, v4}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_a

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", pageIndex is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string/jumbo v4, "ac_pageWidth"

    .line 27
    invoke-static {v2, v4}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_b

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", pageWidth is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string/jumbo v5, "ac_pageHeight"

    .line 29
    invoke-static {v2, v5}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_c

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", pageHeight is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_c
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onPageChange(III)V

    goto/16 :goto_1

    .line 32
    :cond_d
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v5, "ac_onThumbnailLoad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 33
    invoke-static {v2, v4}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v4, "ac_thumbnail"

    .line 34
    invoke-static {v2, v4}, Lcom/tencent/xweb/FileReaderXWeb;->c(Ljava/util/HashMap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v1, :cond_f

    if-nez v2, :cond_e

    goto :goto_0

    .line 35
    :cond_e
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, v2}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onThumbnailLoad(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_1

    .line 36
    :cond_f
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", pageIndex/thumbnail is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_10
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v4, "ac_onSingleTap"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v4, ", motion event is null"

    const-string/jumbo v5, "ac_motionEvent"

    if-eqz v1, :cond_12

    .line 38
    invoke-static {v2, v5}, Lcom/tencent/xweb/FileReaderXWeb;->d(Ljava/util/HashMap;Ljava/lang/String;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_11

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_11
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-interface {p1, v1}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onSingleTap(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    .line 41
    :cond_12
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v6, "ac_onDoubleTap"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 42
    invoke-static {v2, v5}, Lcom/tencent/xweb/FileReaderXWeb;->d(Ljava/util/HashMap;Ljava/lang/String;)Landroid/view/MotionEvent;

    move-result-object v1

    if-nez v1, :cond_13

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_13
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-interface {p1, v1}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onDoubleTap(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    .line 45
    :cond_14
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v4, "ac_onGeneralCallback"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string/jumbo v1, "ac_generalCallbackName"

    .line 46
    invoke-static {v2, v1}, Lcom/tencent/xweb/FileReaderXWeb;->e(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", general callback name is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_15
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-interface {p1, v1, v2}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onGeneralCallback(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    .line 49
    :cond_16
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v2, "ac_onReachEnd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 50
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-interface {p1}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onReachEnd()V

    goto :goto_1

    .line 51
    :cond_17
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v2, "ac_onUserOperated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 52
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-interface {p1}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onUserOperated()V

    goto :goto_1

    .line 53
    :cond_18
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v2, "ac_onUserCancel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 54
    iget-object p1, p0, Lcom/tencent/xweb/FileReaderXWeb$2;->a:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    invoke-interface {p1}, Lcom/tencent/xweb/XFileSdk$ActionCallback;->onUserCancel()V

    goto :goto_1

    .line 55
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "actionCallback unknown value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :catchall_0
    const-string/jumbo p1, "actionCallback onReceiveValue error, hashMap invalid"

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    :goto_2
    const-string/jumbo p1, "actionCallback onReceiveValue error, value invalid"

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb$2;->onReceiveValue(Landroid/util/Pair;)V

    return-void
.end method
