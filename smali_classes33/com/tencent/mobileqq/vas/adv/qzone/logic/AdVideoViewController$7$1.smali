.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->i:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->f:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->S(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->f:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVerticalVideo()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->f:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->e:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;->i:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->v(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7$1;->d:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/QZoneFeedxAdvAdaptUtil;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v0, "AdVideoViewController"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "@getGdtInfo setDataChanged onImageLoaded"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
