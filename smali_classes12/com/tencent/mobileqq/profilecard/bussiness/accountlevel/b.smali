.class public final synthetic Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;ILcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;->f:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/b;->f:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->b(Landroid/widget/ImageView;ILcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
