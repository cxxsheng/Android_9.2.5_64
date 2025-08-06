.class public final Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0010\u0010\n\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0017\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008J\u0017\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u001a\u001a\u00020\u0019R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;",
        "",
        "",
        "actionType",
        "b",
        "(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;",
        "subActionType",
        "j",
        "",
        "feedId",
        "g",
        "position",
        "h",
        "sealTransfer",
        "i",
        "",
        "actTime",
        "a",
        "(Ljava/lang/Long;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;",
        "ext4",
        "e",
        "ext5",
        "f",
        "uin",
        "c",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;",
        "d",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;",
        "data",
        "<init>",
        "()V",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v14, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/16 v12, 0x3ff

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    move-object v0, v14

    .line 21
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;-><init>(IILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iput-object v14, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->a(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->b(I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final d()Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->j(I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final j(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;->m(I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
