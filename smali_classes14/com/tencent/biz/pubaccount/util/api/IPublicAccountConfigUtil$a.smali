.class public Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;III)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo p1, ""

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->b:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->e:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a:I

    .line 13
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->b:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->c:Ljava/lang/String;

    .line 15
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->d:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->d(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_MERGE_UIN:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/16 p1, 0x1c2a

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method
