.class public Lcom/tencent/biz/eqq/CrmIvrText$a;
.super Lcom/tencent/mobileqq/text/style/LinkSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/eqq/CrmIvrText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic H:Lcom/tencent/biz/eqq/CrmIvrText;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/eqq/CrmIvrText;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/eqq/CrmIvrText$a;->H:Lcom/tencent/biz/eqq/CrmIvrText;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/text/style/LinkSpan;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/eqq/CrmUtils;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/LinkSpan;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/eqq/CrmIvrText$a;->H:Lcom/tencent/biz/eqq/CrmIvrText;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/biz/eqq/CrmIvrText;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/biz/eqq/CrmIvrText;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/eqq/CrmIvrText;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/biz/eqq/CrmIvrText;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->onClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
