.class Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter;->d(Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$e;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Landroid/graphics/drawable/Drawable;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

.field final synthetic f:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->e:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/troop/utils/ao;->m:I

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/troop/utils/ao;->l:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->e:Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/utils/ao;->a(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/ao;->b()Lcom/tencent/mobileqq/troop/utils/ao;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->f:Ljava/util/List;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/adapter/RecommendTroopAdapter$4;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/ao;->c(Ljava/lang/String;Ljava/util/List;Landroid/widget/TextView;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
