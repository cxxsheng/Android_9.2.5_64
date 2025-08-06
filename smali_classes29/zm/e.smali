.class public Lzm/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lzm/b;

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lqzonemoment/QZMomentMeta$StImage;

.field private e:Lqzonemoment/QZMomentMeta$StImage;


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
.method public a()Lqzonemoment/QZMomentMeta$StImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm/e;->d:Lqzonemoment/QZMomentMeta$StImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lzm/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm/e;->a:Lzm/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lzm/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lqzonemoment/QZMomentMeta$StImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm/e;->e:Lqzonemoment/QZMomentMeta$StImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lzm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm/e;->a:Lzm/b;

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzm/e;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqzonemoment/QZMomentMeta$StImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzm/e;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqzonemoment/QZMomentMeta$StImage;

    .line 21
    .line 22
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StImage;->image_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lzm/e;->e:Lqzonemoment/QZMomentMeta$StImage;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, v0, Lqzonemoment/QZMomentMeta$StImage;->image_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iput-object v0, p0, Lzm/e;->d:Lqzonemoment/QZMomentMeta$StImage;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
.end method
