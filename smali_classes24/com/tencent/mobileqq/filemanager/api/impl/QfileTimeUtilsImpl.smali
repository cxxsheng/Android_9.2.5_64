.class public Lcom/tencent/mobileqq/filemanager/api/impl/QfileTimeUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IQfileTimeUtils;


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
.method public formatNewRefreshTime(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/ak;->a(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getHistoryGroupByTime(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/ak;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryGroupByTime(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/ak;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
