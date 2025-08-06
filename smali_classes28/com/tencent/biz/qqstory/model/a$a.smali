.class Lcom/tencent/biz/qqstory/model/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/a$a;->a:Lcom/tencent/biz/qqstory/model/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/biz/qqstory/model/lbs/a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AddressLbsListener: onLbsUpdate, isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AddressDataProvider"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget p1, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "AddressLbsListener: onLbsUpdate, [longitude=%s, latitude=%s]"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a$a;->a:Lcom/tencent/biz/qqstory/model/a;

    .line 48
    .line 49
    iget v0, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 50
    .line 51
    iget p2, p2, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/qqstory/model/a;->i(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p1, "AddressLbsListener: onLbsUpdate, failed."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/a$a;->a:Lcom/tencent/biz/qqstory/model/a;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/qqstory/model/c;->b(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
