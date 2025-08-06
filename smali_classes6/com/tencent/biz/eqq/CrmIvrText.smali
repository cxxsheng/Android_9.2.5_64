.class public Lcom/tencent/biz/eqq/CrmIvrText;
.super Lcom/tencent/mobileqq/text/QQText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/eqq/CrmIvrText$a;
    }
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/tencent/biz/eqq/CrmIvrText;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/tencent/biz/eqq/CrmIvrText;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/tencent/biz/eqq/CrmIvrText;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    return-void
.end method

.method static a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/eqq/CrmIvrText$1;

    .line 2
    .line 3
    invoke-direct {p2, p3, p0, p1}, Lcom/tencent/biz/eqq/CrmIvrText$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected parseLinkSpan()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/text/QQText;->parseLinkSpan()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/text/n;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "|"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QQ\u8bed\u97f3"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Lcom/tencent/biz/eqq/CrmIvrText$a;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/text/QQText;->mText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, p0, v4}, Lcom/tencent/biz/eqq/CrmIvrText$a;-><init>(Lcom/tencent/biz/eqq/CrmIvrText;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x21

    .line 66
    .line 67
    invoke-virtual {p0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/text/QQText;->addSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method
