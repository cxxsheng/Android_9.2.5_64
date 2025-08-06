.class public abstract Lcom/tencent/biz/qqstory/channel/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/channel/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Respond:",
        "Lcom/tencent/biz/qqstory/channel/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/biz/qqstory/channel/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqstory/channel/c$a<",
            "TRespond;>;"
        }
    .end annotation
.end field

.field public b:J

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/channel/c;->b:J

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqstory/channel/c;->c:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/biz/qqstory/channel/c;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/channel/c;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v0, v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v0, p0, Lcom/tencent/biz/qqstory/channel/c;->e:I

    .line 33
    .line 34
    :cond_1
    return v0
.end method

.method public abstract c([B)Lcom/tencent/biz/qqstory/channel/a;
.end method

.method protected abstract d()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;
        }
    .end annotation
.end method

.method public e()Lcom/tencent/biz/qqstory/channel/c$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/qqstory/channel/c$a<",
            "TRespond;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/channel/c;->a:Lcom/tencent/biz/qqstory/channel/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lcom/tencent/biz/qqstory/channel/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqstory/channel/c$a<",
            "TRespond;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/c;->a:Lcom/tencent/biz/qqstory/channel/c$a;

    .line 2
    .line 3
    return-void
.end method
