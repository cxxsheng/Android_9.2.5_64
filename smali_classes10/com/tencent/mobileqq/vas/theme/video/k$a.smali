.class Lcom/tencent/mobileqq/vas/theme/video/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/video/k;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/theme/video/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/video/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/video/k$a;->d:Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getThemeNewScid()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "error"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    int-to-long v0, p4

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    int-to-long p2, p3

    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/video/k$a;->d:Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/video/k;->o(Lcom/tencent/mobileqq/vas/theme/video/k;)Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/video/k$a;->d:Lcom/tencent/mobileqq/vas/theme/video/k;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/video/k;->o(Lcom/tencent/mobileqq/vas/theme/video/k;)Lcom/tencent/mobileqq/vas/theme/video/b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/vas/theme/video/b;->f:I

    .line 37
    .line 38
    int-to-long p2, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 p2, -0x1

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 60
    .line 61
    .line 62
    return p2
.end method
