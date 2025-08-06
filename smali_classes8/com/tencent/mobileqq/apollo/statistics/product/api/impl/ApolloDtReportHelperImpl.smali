.class public Lcom/tencent/mobileqq/apollo/statistics/product/api/impl/ApolloDtReportHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apolloCmEmojiSendReport(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lmi1/b;->b(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getReportSessionType(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lmi1/b;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lmi1/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
