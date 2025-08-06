.class Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbd3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/collector/k;->e0(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/wink/newalbum/collector/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/collector/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;->b:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;->b:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->j(Ljava/lang/String;III)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;->b:Lcom/tencent/mobileqq/wink/newalbum/collector/k;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/newalbum/collector/k;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "collect finished, storyID:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/collector/k$d;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " not exposed totalCount:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, " imageCount:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " videoCount:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
