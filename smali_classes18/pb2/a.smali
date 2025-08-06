.class public final synthetic Lpb2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/component/multitouchimg/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb2/a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lpb2/a;->b:Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewTap(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpb2/a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lpb2/a;->b:Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;Landroid/view/View;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
