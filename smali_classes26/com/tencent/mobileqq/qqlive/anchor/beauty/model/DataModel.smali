.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd393

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->e()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->g()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->j()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->f()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private g()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6ee4\u955c"

    const/16 v3, 0x1e

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;-><init>(IIILjava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->h()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ZHANFANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ZIRAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGTOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->WENROU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->BAIXI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->WANFENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->TANGGUO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->NAIYOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->MUSI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XINGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XUANLAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGCHEN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->DUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->JIAOYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->BUDING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XIANGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->YOUGE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->LENGCUI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->YISHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGJIAOPIAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->SUIYUE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->GUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->DIANYING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->HUIDIAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    goto/16 :goto_0

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ZIRAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGTOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->WENROU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->BAIXI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->WANFENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->TANGGUO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->NAIYOU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->MUSI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XINGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->ZHANFANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XUANLAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGCHEN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->DUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->JIAOYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->BUDING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->XIANGCHUN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->YOUGE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->LENGCUI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->YISHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->QINGJIAOPIAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->SUIYUE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->GUSHI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->DIANYING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;->HUIDIAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;

    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$FilterItem;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    :goto_0
    return-object v0
.end method

.method private h()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 13
    .line 14
    return-object v0
.end method

.method public static k(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xb

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move v4, v2

    .line 45
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ge v4, v5, :cond_2

    .line 52
    .line 53
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->l(I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 73
    .line 74
    sget-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->NONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 75
    .line 76
    if-ne v5, v6, :cond_3

    .line 77
    .line 78
    move v5, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v5, v2

    .line 81
    :goto_1
    iget-object v6, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 39
    .line 40
    if-ne v2, p1, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_2

    .line 51
    .line 52
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->l(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 72
    .line 73
    sget-object v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_NATURE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 74
    .line 75
    if-ne v4, v5, :cond_3

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v2

    .line 80
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 65
    .line 66
    iget v4, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->lightInterface:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->f()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->a(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v5, v6, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/g;->h(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 65
    .line 66
    iget v4, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 78
    .line 79
    iget-object v4, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->lightInterface:Ljava/lang/String;

    .line 80
    .line 81
    iget v3, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->defValue:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    const/high16 v5, 0x42c80000    # 100.0f

    .line 85
    .line 86
    div-float/2addr v3, v5

    .line 87
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 21
    .line 22
    const-string/jumbo v1, "\u7f8e\u989c"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v2, v3, v2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;-><init>(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->NONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->RESET:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->SMOOTH:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->ENLARGE_EYE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 73
    .line 74
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 81
    .line 82
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->CLEAR_ALPHA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 83
    .line 84
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->FOUNDATION_ALPHA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 93
    .line 94
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->SMALL_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 103
    .line 104
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->THIN_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 113
    .line 114
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 121
    .line 122
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->CHEEK_BONE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 123
    .line 124
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->THIN_NOSE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 133
    .line 134
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 141
    .line 142
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->MOUTH_SIZE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 143
    .line 144
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 151
    .line 152
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->FOREHEAD:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 153
    .line 154
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 161
    .line 162
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->TOOTH_WHITE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 163
    .line 164
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 171
    .line 172
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->EYE_BAG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 173
    .line 174
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 181
    .line 182
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->LAW_LINE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 183
    .line 184
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 33
    .line 34
    iget-object v5, v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->name:Ljava/lang/String;

    .line 35
    .line 36
    move-object v1, v7

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;-><init>(IIILjava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_NATURE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_GIRL:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_BOY:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public j()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "\u7f8e\u5986"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;-><init>(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->h()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 42
    .line 43
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->QINGSHUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 52
    .line 53
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->YANGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 62
    .line 63
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->CHENGSHU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 72
    .line 73
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 80
    .line 81
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->CHAONAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 82
    .line 83
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ZHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 92
    .line 93
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XIANTAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 102
    .line 103
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 110
    .line 111
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->REHONGJIU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 112
    .line 113
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XINJISUYAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 122
    .line 123
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XUEMEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 132
    .line 133
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 140
    .line 141
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->FEILUOMENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 142
    .line 143
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 150
    .line 151
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->WEISHAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 152
    .line 153
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 160
    .line 161
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->GANGWEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 162
    .line 163
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 170
    .line 171
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NAIBAI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 172
    .line 173
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 180
    .line 181
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NAIXIONG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 182
    .line 183
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 190
    .line 191
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->BAITAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 192
    .line 193
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 200
    .line 201
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->WOCAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 202
    .line 203
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 210
    .line 211
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NANFA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 212
    .line 213
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 220
    .line 221
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->DONGGANJICHE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 222
    .line 223
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 232
    .line 233
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ORIGIN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 234
    .line 235
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 242
    .line 243
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->ZHIGAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 244
    .line 245
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 252
    .line 253
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XIANTAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 254
    .line 255
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 262
    .line 263
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->REHONGJIU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 264
    .line 265
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 272
    .line 273
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XINJISUYAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 274
    .line 275
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 282
    .line 283
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->XUEMEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 284
    .line 285
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 292
    .line 293
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->FEILUOMENG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 294
    .line 295
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 302
    .line 303
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->WEISHAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 304
    .line 305
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 312
    .line 313
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->GANGWEI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 314
    .line 315
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 322
    .line 323
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NAIBAI:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 324
    .line 325
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 332
    .line 333
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NAIXIONG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 334
    .line 335
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 342
    .line 343
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->BAITAO:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 344
    .line 345
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 352
    .line 353
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->WOCAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 354
    .line 355
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 362
    .line 363
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->NANFA:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 364
    .line 365
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 372
    .line 373
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->DONGGANJICHE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 374
    .line 375
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 382
    .line 383
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->QINGSHUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 384
    .line 385
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 392
    .line 393
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->YANGGUANG:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 394
    .line 395
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 402
    .line 403
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->CHENGSHU:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 404
    .line 405
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 412
    .line 413
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;->CHAONAN:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;

    .line 414
    .line 415
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;-><init>(ILcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$MakeUpItem;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 419
    .line 420
    .line 421
    :goto_0
    return-object v0
.end method

.method public l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->BASIC_FACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_2
    return v0
.end method

.method public m(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->a:I

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    if-lt p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_2
    return v0
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->o()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public p()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 36
    .line 37
    iget v2, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v4, v2

    .line 44
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ge v4, v5, :cond_2

    .line 51
    .line 52
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 59
    .line 60
    iget-object v6, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->l(I)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 84
    .line 85
    sget-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;->RESET:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 86
    .line 87
    if-ne v5, v6, :cond_3

    .line 88
    .line 89
    move v5, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v5, v2

    .line 92
    :goto_1
    iget-object v6, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-void
.end method

.method public q(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->a:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 36
    .line 37
    iget v2, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 38
    .line 39
    if-ne v2, p1, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->c()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->l(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 83
    .line 84
    sget-object v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;->SUB_THIN_FACE_NATURE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautySecondaryItem;

    .line 85
    .line 86
    if-ne v4, v5, :cond_3

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v4, v2

    .line 91
    :goto_1
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-void
.end method
