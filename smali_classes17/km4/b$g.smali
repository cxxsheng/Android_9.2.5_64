.class Lkm4/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkm4/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm4/b;->F(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic b:I

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/data/service/d;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm4/b$g;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iput p2, p0, Lkm4/b$g;->b:I

    .line 4
    .line 5
    iput-wide p3, p0, Lkm4/b$g;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lkm4/b$g;->a:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lom4/c;->a:Lom4/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lom4/c;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget v5, p0, Lkm4/b$g;->b:I

    .line 18
    .line 19
    iget-wide v6, p0, Lkm4/b$g;->c:J

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move v4, v5

    .line 23
    invoke-static/range {v1 .. v7}, Lkm4/b;->d(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getGiftData fail, errCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Send_Gift_Monitor|QuickGiftHelper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "dispatchGiftMessage"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
