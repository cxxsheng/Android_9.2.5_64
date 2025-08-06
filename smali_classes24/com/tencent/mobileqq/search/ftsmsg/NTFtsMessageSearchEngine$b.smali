.class public final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->l(Lmv2/d;)Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/d<",
        "Ltw2/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016J \u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\"\u0010\u000b\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J \u0010\u000b\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b",
        "Lmv2/d;",
        "Ltw2/d;",
        "",
        "resultList",
        "",
        "onUpdate",
        "",
        "isAppend",
        "Lnv2/b;",
        "respData",
        "onFinish",
        "",
        "status",
        "onCancelSearch",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Ltw2/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;


# direct methods
.method constructor <init>(Lmv2/d;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->d:Lmv2/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->e:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancelSearch()V
    .locals 1

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->d:Lmv2/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lmv2/d;->onCancelSearch()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->e:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->j(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/d;",
            ">;I)V"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lmv2/c;->b(Lmv2/d;Ljava/util/List;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->d:Lmv2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->e:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->j(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    :cond_1
    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnv2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/d;",
            ">;",
            "Lnv2/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lmv2/c;->c(Lmv2/d;Ljava/util/List;Lnv2/b;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->d:Lmv2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmv2/d;->onFinish(Ljava/util/List;Lnv2/b;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->e:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->j(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lmv2/c;->d(Lmv2/d;Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->d:Lmv2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmv2/d;->onUpdate(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/d;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1, p2}, Lmv2/c;->e(Lmv2/d;Ljava/util/List;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;->d:Lmv2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmv2/d;->onUpdate(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
