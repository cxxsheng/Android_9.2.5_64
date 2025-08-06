.class final Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field final synthetic k:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->k:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->b:I

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->a:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->f:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->g:I

    const-string/jumbo p2, ""

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->h:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->i:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->j:Ljava/lang/String;

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;ILjava/lang/String;Ljava/lang/String;LQC/ItemDisDetail;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->k:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->b:I

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->a:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->c:Ljava/lang/String;

    .line 16
    iget p1, p5, LQC/ItemDisDetail;->itemId:I

    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 17
    iget p1, p5, LQC/ItemDisDetail;->appId:I

    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->f:I

    .line 18
    iget p1, p5, LQC/ItemDisDetail;->feeType:I

    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->g:I

    .line 19
    iget-object p1, p5, LQC/ItemDisDetail;->image:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->h:Ljava/lang/String;

    .line 20
    iget-object p1, p5, LQC/ItemDisDetail;->itemBgColor:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->i:Ljava/lang/String;

    .line 21
    iget-object p1, p5, LQC/ItemDisDetail;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->j:Ljava/lang/String;

    .line 22
    iget p1, p5, LQC/ItemDisDetail;->isSetup:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->d:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
