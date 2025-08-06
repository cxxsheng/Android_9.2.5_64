.class public final Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0011\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan;",
        "Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "E",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "",
        "position",
        "z0",
        "Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;",
        "activity",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V",
        "F",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan;->F:Lcom/tencent/aelight/camera/zplan/api/impl/PhotoListCustomizationZPlan$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->E(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 10
    .line 11
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public z0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, p2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    move v1, v0

    .line 21
    :goto_2
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string/jumbo p1, "PhotoListCustomizationZPlan"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "select an item with null info or empty path."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/String;

    .line 39
    .line 40
    aput-object p1, v0, p2

    .line 41
    .line 42
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const/4 p2, -0x1

    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method
