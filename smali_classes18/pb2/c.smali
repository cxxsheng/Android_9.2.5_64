.class public final synthetic Lpb2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;ZLcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb2/c;->d:Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpb2/c;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpb2/c;->f:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpb2/c;->d:Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpb2/c;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lpb2/c;->f:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;->d(Lcom/tencent/mobileqq/guild/util/gallery/views/BannerPicItemView;ZLcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
