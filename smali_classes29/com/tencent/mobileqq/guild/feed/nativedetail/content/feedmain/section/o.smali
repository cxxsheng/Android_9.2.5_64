.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/LongFeedMainTextSection;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/LongFeedMainTextSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/o;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/LongFeedMainTextSection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final generateTransitionBean(I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/o;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/LongFeedMainTextSection;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/LongFeedMainTextSection;->x(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/LongFeedMainTextSection;I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
