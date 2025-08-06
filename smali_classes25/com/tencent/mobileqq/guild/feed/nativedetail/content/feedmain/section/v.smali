.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/ShortFeedPicLineSection$SquareImageView;

.field public final synthetic e:Lzt1/l;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/ShortFeedPicLineSection$SquareImageView;Lzt1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/v;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/ShortFeedPicLineSection$SquareImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/v;->e:Lzt1/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final generateTransitionBean(I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/v;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/ShortFeedPicLineSection$SquareImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/v;->e:Lzt1/l;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/ShortFeedPicLineSection;->q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/ShortFeedPicLineSection$SquareImageView;Lzt1/l;I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
