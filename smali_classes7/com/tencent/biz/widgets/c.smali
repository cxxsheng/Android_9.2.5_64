.class public Lcom/tencent/biz/widgets/c;
.super Lcom/tencent/mobileqq/text/QQText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/widgets/c$a;
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addSpan(Ljava/lang/Object;III)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/widgets/c$a;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/text/style/LinkSpan;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/widgets/c$a;-><init>(Lcom/tencent/biz/widgets/c;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/QQText;->addSpan(Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
