.class Lcom/tencent/biz/pubaccount/weishi/comment/b$a;
.super Landroid/text/Editable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Editable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
